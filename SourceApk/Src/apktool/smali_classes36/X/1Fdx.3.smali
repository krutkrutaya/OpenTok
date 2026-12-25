.class public final LX/1Fdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZa;,
        LX/1Fcn;,
        LX/1Fcm;,
        LX/1Fce;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZe;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;",
        "LX/1Fdg;",
        "LX/0nUX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Fda;

.field public final LIZLLL:LX/1FXe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "I2VOfflineProcessingPostProcessingNode"

    iput-object v0, p0, LX/1Fdx;->LIZ:Ljava/lang/String;

    const-string v0, "postprocess"

    iput-object v0, p0, LX/1Fdx;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Fda;->LIZ:LX/1Fda;

    iput-object v0, p0, LX/1Fdx;->LIZJ:LX/1Fda;

    sget-object v0, LX/1FXe;->LIZ:LX/1FXe;

    iput-object v0, p0, LX/1Fdx;->LIZLLL:LX/1FXe;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/1Fdz;)Ljava/lang/Object;
    .locals 8

    new-instance v6, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v0, ".mp4"

    invoke-static {p0, v0}, LX/1Fdx;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchFixPostProcessingWithKeyframes;->isEnabled()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setNleMediaAbConfig(Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;-><init>()V

    const-string v0, "EnableEditorFpsLog"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    const-string v0, "ve_enable_render_encode_resolution_align4"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setNleVEGlobalConfig(Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;)V

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v2, v1, p1, v0}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/api/params/Resolution;

    const/16 v1, 0x2d0

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-direct {v5, v1, v0}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;-><init>(IF)V

    invoke-virtual {v2}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    new-instance v0, LX/1FeF;

    invoke-direct {v0, v6, v7}, LX/1FeF;-><init>(LX/0IUC;Ljava/lang/String;)V

    check-cast v4, LX/19gt;

    invoke-virtual {v4, v7, v3, v0}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public static final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0IUC;

    invoke-static/range {p1 .. p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-nez v3, :cond_1

    sget-object v1, LX/1FbR;->POSTPROC_NULL_TEMPLATE_SERVICE:LX/1FbR;

    const/16 v8, 0x3f

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move-object v9, v7

    invoke-static/range {v1 .. v9}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v1

    invoke-static {v1, v0}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    :goto_0
    invoke-virtual {v0}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v6, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, LX/1FeI;

    new-instance v12, LX/0ccd;

    const-string v2, "NleI2VPostProcessing"

    const/4 v1, 0x5

    move-object/from16 v5, p0

    invoke-direct {v12, v2, v5, v1}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    sget-object v1, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    new-instance v13, LX/1HDd;

    const-string v14, ""

    const-string v15, ""

    const-string v17, ""

    const-string v18, ""

    const-string p0, ""

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/1Fe9;

    invoke-direct {v15, v0}, LX/1Fe9;-><init>(LX/0IUC;)V

    const/4 v14, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-interface/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    goto :goto_0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    const-string v0, "/"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "file_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/0d9C;
    .locals 16

    new-instance v1, LX/0d9C;

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x380

    move-object/from16 v2, p0

    move-wide v7, v4

    move-wide v9, v4

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v1 .. v15}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static LJIIJJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 13

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    sget-object v8, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v8}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {p1, v0, p0, v1}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v5

    const-class v9, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/4 v10, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v4, :cond_9

    sget-object v7, LX/19U4;->LJIIJ:LX/19U4;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    sget-object v10, LX/0d9f;->NONE:LX/0d9f;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, p2

    move p0, v12

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    :cond_9
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    goto :goto_6

    :cond_c
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public static LJIILIIL(JLjava/lang/String;)LX/0d9C;
    .locals 16

    new-instance v1, LX/0d9C;

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x380

    move-object/from16 v2, p2

    move-wide/from16 v4, p0

    move-wide v9, v4

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v1 .. v15}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1Fdg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fdx;->LIZJ:LX/1Fda;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/0nUX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fdx;->LIZLLL:LX/1FXe;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1Fdg;

    invoke-virtual {p0, p1, p2, p3}, LX/1Fdx;->LJIIL(LX/1FYS;LX/1Fdg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fdx;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1Fe3;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, LX/1Fe3;

    iget v2, v5, LX/1Fe3;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fe3;->LLJJJJ:I

    :goto_0
    iget-object v4, v5, LX/1Fe3;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Fe3;->LLJJJJ:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_5

    if-ne v0, v9, :cond_4

    iget-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iget-object p3, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-static {p3}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, p2}, LX/1Fdx;->LJIILIIL(JLjava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v2, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    mul-int/lit16 v0, v2, 0x3e8

    int-to-long v0, v0

    if-eq p1, v8, :cond_7

    if-eq p1, v7, :cond_2

    if-ne p1, v9, :cond_6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-static {p3}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iput v9, v5, LX/1Fe3;->LLJJJJ:I

    invoke-virtual {p0, v2, p2, p4, v5}, LX/1Fdx;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;LX/1Fe3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/1Fe3;

    invoke-direct {v5, p0, p5}, LX/1Fe3;-><init>(LX/1Fdx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iget-object v2, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/1FbR;->POSTPROC_UNSUPPORTED_TEMPLATE_TYPE:LX/1FbR;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_7
    iput-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    iput-object p4, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fe3;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iput v8, v5, LX/1Fe3;->LLJJJJ:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p2, p4, v5}, LX/1Fdx;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;LX/1Fe3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :cond_8
    iget-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iget-object v3, v5, LX/1Fe3;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object p4, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/lang/String;

    iget v3, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    iput-object p2, v5, LX/1Fe3;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fe3;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/1Fe3;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v0, v5, LX/1Fe3;->LLJJIJIL:J

    iput v7, v5, LX/1Fe3;->LLJJJJ:I

    invoke-virtual {p0, v3, p2, p4, v5}, LX/1Fdx;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;LX/1Fe3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_a
    move-object v2, v4

    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-static {v2}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, p2}, LX/1Fdx;->LJIILIIL(JLjava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/1Fdx;->LJIIJ(Ljava/lang/String;)LX/0d9C;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/1FbR;->POSTPROC_VIDEO_INFO_NULL:LX/1FbR;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;LX/1Fe3;)Ljava/lang/Object;
    .locals 11

    new-instance v1, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, LX/1Fhs;

    invoke-direct {v4, v1, p0, p3}, LX/1Fhs;-><init>(LX/0IUC;LX/1Fdx;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/16 v6, 0x50

    const/16 v7, 0x28

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p2

    move v3, p1

    invoke-static/range {v2 .. v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Ljava/lang/String;ILX/19mT;ZIIJI)I

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJIIL(LX/1FYS;LX/1Fdg;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;",
            ">;",
            "LX/1Fdg;",
            "LX/03z4<",
            "-",
            "LX/0nUX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    instance-of v0, v4, LX/1Fdz;

    move-object/from16 v16, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/1Fdz;

    iget v3, v11, LX/1Fdz;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/1Fdz;->LLJL:I

    :goto_0
    iget-object v15, v11, LX/1Fdz;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, LX/1Fdz;->LLJL:I

    const/4 v10, 0x3

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v13, :cond_2

    if-ne v0, v10, :cond_1

    iget-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iget-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    goto/16 :goto_8

    :cond_0
    new-instance v11, LX/1Fdz;

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v4}, LX/1Fdz;-><init>(LX/1Fdx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iget-object v4, v11, LX/1Fdz;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v9, v11, LX/1Fdz;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v8, v11, LX/1Fdz;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, v11, LX/1Fdz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1Fdz;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    iget-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iget-object v9, v11, LX/1Fdz;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v8, v11, LX/1Fdz;->LLJJJJ:LX/1Fdx;

    iget-object v4, v11, LX/1Fdz;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v11, LX/1Fdz;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v11, LX/1Fdz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v6, v11, LX/1Fdz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1Fdz;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    goto/16 :goto_5

    :cond_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;->outputDir:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_16

    iget-object v0, v1, LX/1Fdg;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_15

    iget-object v0, v1, LX/1Fdg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    if-nez v4, :cond_14

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;->outputDir:Ljava/lang/String;

    iget-object v6, v1, LX/1Fdg;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/1Fdg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v1, LX/1Fdg;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    :goto_3
    const-string v4, ""

    if-nez v7, :cond_7

    move-object v7, v4

    :cond_7
    iget-object v0, v1, LX/1Fdg;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;->ignorePostProcessingFailure:Z

    goto :goto_4

    :cond_9
    move-object v7, v3

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :goto_4
    :try_start_1
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v14, :cond_10

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v15, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v9

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v9, v8}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    sget-object v2, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v2}, LX/1HWe;->LIZ()V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    iput-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    iput-object v5, v11, LX/1Fdz;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/1Fdz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/1Fdz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1Fdz;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/1Fdz;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v11, LX/1Fdz;->LLJJJJ:LX/1Fdx;

    iput-object v9, v11, LX/1Fdz;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iput v8, v11, LX/1Fdz;->LLJL:I

    invoke-static {v6, v11}, LX/1Fdx;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_c

    return-object v12

    :cond_c
    move-object/from16 v8, v16

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iput-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    iput-object v5, v11, LX/1Fdz;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/1Fdz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1Fdz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/1Fdz;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v11, LX/1Fdz;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Fdz;->LLJJJJ:LX/1Fdx;

    iput-object v3, v11, LX/1Fdz;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iput v13, v11, LX/1Fdz;->LLJL:I

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v21}, LX/1Fdx;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    return-object v12

    :cond_d
    move-object v4, v15

    move-object v15, v2

    :goto_7
    check-cast v15, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v15, v9}, LX/1Fdx;->LJIIJJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iput-object v1, v11, LX/1Fdz;->LL:LX/1Fdg;

    iput-object v3, v11, LX/1Fdz;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1Fdz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Fdz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1Fdz;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v11, LX/1Fdz;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v0, v11, LX/1Fdz;->LLJJJJLIIL:Z

    iput v10, v11, LX/1Fdz;->LLJL:I

    invoke-static {v5, v9, v11}, LX/1Fdx;->LJFF(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/1Fdz;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_e

    return-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    :try_start_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Ljava/lang/String;

    iget-object v2, v1, LX/1Fdg;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-nez v2, :cond_f

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    const-string v3, ""

    const-wide/16 v9, -0x1

    const-wide/16 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_f
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->url:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->thumbnailUrl:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->thumbnailLocalFilePath:Ljava/lang/String;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->timestamp:J

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->fileSize:J

    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    move-wide/from16 v20, v2

    move-object/from16 v17, v6

    move-wide/from16 v18, v4

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_9

    :catchall_1
    move-exception v3

    goto :goto_9

    :cond_10
    :try_start_4
    sget-object v2, LX/1FbR;->POSTPROC_INVALID_PARAMS:LX/1FbR;

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v3, v3

    invoke-static/range {v2 .. v10}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v2

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_9

    :catchall_3
    move-exception v3

    :goto_9
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/1Fdg;->LIZ:Ljava/util/List;

    :cond_11
    check-cast v2, Ljava/util/List;

    new-instance v0, LX/0nUX;

    invoke-direct {v0, v2}, LX/0nUX;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_12
    instance-of v0, v3, LX/1FRT;

    if-eqz v0, :cond_13

    throw v3

    :cond_13
    sget-object v2, LX/1FbR;->POSTPROC_UNKNOWN:LX/1FbR;

    const/4 v4, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v2 .. v10}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_RESOURCE_ID:LX/1FbR;

    const/16 v7, 0x3f

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v1, v3

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/1FbR;->POSTPROC_BLANK_TEMPLATE_TYPE:LX/1FbR;

    const/16 v7, 0x3f

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v1, v3

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/1FbR;->POSTPROC_BLANK_OUTPUT_DIR:LX/1FbR;

    const/16 v7, 0x3f

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v1, v3

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/1FbR;->POSTPROC_NULL_CONFIG:LX/1FbR;

    const/16 v7, 0x3f

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v1, v3

    invoke-static/range {v0 .. v8}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fdx;->LIZ:Ljava/lang/String;

    return-object v0
.end method
