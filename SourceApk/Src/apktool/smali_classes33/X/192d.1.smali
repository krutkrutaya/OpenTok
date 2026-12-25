.class public final LX/192d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJ:I


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:Ljava/io/File;

.field public final LIZLLL:Ljava/io/File;

.field public final LJ:Ljava/io/File;

.field public final LJFF:Landroid/content/Context;

.field public final LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJII:Ltz4/b;

.field public LJIIIIZZ:LX/192f;

.field public final LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJIIJ:Ltz4/b;

.field public LJIIJJI:LX/192g;

.field public final LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJIILIIL:LX/192e;

.field public LJIILJJIL:Ltz4/b;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/192d;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/192d;->LIZIZ:Ljava/io/File;

    iput-object p3, p0, LX/192d;->LIZJ:Ljava/io/File;

    iput-object p4, p0, LX/192d;->LIZLLL:Ljava/io/File;

    iput-object p5, p0, LX/192d;->LJ:Ljava/io/File;

    iput-object p6, p0, LX/192d;->LJFF:Landroid/content/Context;

    sget-object v3, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    iput-object v0, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    iput-object v0, p0, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    iput-object v0, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/192d;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Landroid/view/SurfaceView;)Ltz4/b;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-static {}, LX/09tc;->LJ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setWorkSpace(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setForCanvasMode(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableCoexistGlobalEffect(Z)V

    :cond_0
    sget-object v0, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v0}, LX/1HWe;->LIZ()V

    new-instance v1, Ltz4/b;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, p0, v0}, Ltz4/b;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Z)V

    return-object v1
.end method

.method public static LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 9

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    int-to-long v0, p4

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_0
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    const/4 v4, 0x0

    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_1
    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v5, p5, p6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    move-wide/from16 v8, p7

    invoke-virtual {v5, v8, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    if-eqz p9, :cond_1

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_1
    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v2, p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    return-object v2

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_0
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10ta;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/192d;Ltz4/b;ZLX/02xh;Ljava/lang/String;ILX/03z4;I)Ljava/lang/Object;
    .locals 9

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    const/16 v1, 0x1e

    :goto_0
    and-int/lit16 v0, v2, 0x80

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :goto_1
    move-object p0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/046g;

    invoke-static {p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iput-boolean v3, v5, LX/05Kr;->element:Z

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    move p2, p2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    const/16 v0, 0x438

    move v4, p5

    invoke-direct {v1, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p1, p3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0fYb;

    move-object v7, p4

    invoke-direct/range {v4 .. v11}, LX/0fYb;-><init>(LX/05Kr;LX/046g;Ljava/lang/String;ZLX/192d;LX/02xh;Z)V

    check-cast v1, LX/19gt;

    invoke-virtual {v1, v0, v2, v4}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_PNG:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(III)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/192d;->LJ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v8, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_0
    mul-int v8, v8, p3

    iget-object v2, v0, LX/192d;->LJFF:Landroid/content/Context;

    move/from16 v1, p2

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-long v11, v1

    iget-object v2, v0, LX/192d;->LJFF:Landroid/content/Context;

    move/from16 v1, p1

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-long v9, v1

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V

    iget-object v4, v0, LX/192d;->LIZ:Ljava/io/File;

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move v7, v5

    move-object v14, v13

    invoke-static/range {v4 .. v14}, LX/192d;->LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    iget-object v14, v0, LX/192d;->LJ:Ljava/io/File;

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v8

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    invoke-static/range {v14 .. v24}, LX/192d;->LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    iget-object v3, v0, LX/192d;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    move-object v14, v3

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v8

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/192d;->LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_2
    long-to-float v2, v9

    long-to-float v0, v11

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    long-to-int v0, v9

    invoke-static {v1, v0}, Ltv7/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    return-object v1

    :cond_3
    const/16 v8, 0x3e8

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/192d;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Landroid/view/SurfaceView;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0, p1}, LX/192d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Landroid/view/SurfaceView;)Ltz4/b;

    move-result-object v0

    iput-object v0, p0, LX/192d;->LJIILJJIL:Ltz4/b;

    iget-object v3, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v1, v0}, LX/192d;->LIZ(III)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v1, LX/192e;

    invoke-direct {v1, p0, p1}, LX/192e;-><init>(LX/192d;Landroid/view/SurfaceView;)V

    iput-object v1, p0, LX/192d;->LJIILIIL:LX/192e;

    iget-object v0, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iget-object v0, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v0, p0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Luz4/r;

    const/16 v1, 0x1e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Luz4/r;->setPreviewFps(IZ)I

    :cond_0
    iget-object v0, p0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->play()I

    :cond_2
    iget-object v0, p0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->refreshCurrentFrame()I

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/192d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Landroid/view/SurfaceView;)Ltz4/b;

    move-result-object v0

    iput-object v0, p0, LX/192d;->LJII:Ltz4/b;

    iget-object v3, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/16 v2, 0x146

    const/16 v1, 0x197

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v1, v0}, LX/192d;->LIZ(III)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v1, LX/192f;

    invoke-direct {v1, p0}, LX/192f;-><init>(LX/192d;)V

    iput-object v1, p0, LX/192d;->LJIIIIZZ:LX/192f;

    iget-object v0, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iget-object v0, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/192d;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public final LJII()Lkotlin/Unit;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, LX/192d;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/0fYZ;

    invoke-direct {v0, v1}, LX/0fYZ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, LX/192d;->LJI()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/0fYZ;

    invoke-direct {v0, v1}, LX/0fYZ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/0fYZ;

    invoke-direct {v0, v1}, LX/0fYZ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v2, p0

    iget-object v1, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/192d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Landroid/view/SurfaceView;)Ltz4/b;

    move-result-object v0

    iput-object v0, v2, LX/192d;->LJIIJ:Ltz4/b;

    iget-object v4, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v10, v0

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V

    iget-object v5, v2, LX/192d;->LIZJ:Ljava/io/File;

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/16 v9, 0x3e8

    move v8, v6

    move-object v15, v14

    invoke-static/range {v5 .. v15}, LX/192d;->LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    iget-object v15, v2, LX/192d;->LIZLLL:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v9

    move-wide/from16 v20, v10

    move-wide/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v25}, LX/192d;->LIZJ(Ljava/io/File;ZZIIJJLjava/lang/Float;Ljava/lang/Float;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_1
    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v1, LX/192g;

    invoke-direct {v1, v2}, LX/192g;-><init>(LX/192d;)V

    iput-object v1, v2, LX/192d;->LJIIJJI:LX/192g;

    iget-object v0, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iget-object v0, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, v2, LX/192d;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method

.method public final LJIIJ(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0fWr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0fZx;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/0fZx;

    iget v2, v8, LX/0fZx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fZx;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0fZx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0fZx;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v1, v8, LX/0fZx;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/io/File;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/0fWr;

    invoke-direct {v0, v1, v2}, LX/0fWr;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/09tc;->LJ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/0fZw;

    invoke-direct {v0, p0, v3, v6}, LX/0fZw;-><init>(LX/192d;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {p1, v6, v6, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0fZv;

    invoke-direct {v0, p0, v3, v6}, LX/0fZv;-><init>(LX/192d;Ljava/lang/String;LX/03z4;)V

    invoke-static {p1, v6, v6, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v8, LX/0fZx;->LL:Ljava/lang/Object;

    iput v4, v8, LX/0fZx;->LLJJIJIL:I

    invoke-virtual {v1, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v0, v8, LX/0fZx;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/io/File;

    iput-object v2, v8, LX/0fZx;->LL:Ljava/lang/Object;

    iput v5, v8, LX/0fZx;->LLJJIJIL:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v1, v2

    move-object v2, v0

    goto :goto_1

    :cond_4
    new-instance v8, LX/0fZx;

    invoke-direct {v8, p0, p2}, LX/0fZx;-><init>(LX/192d;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0fWr;

    invoke-direct {v0, v6, v6}, LX/0fWr;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "The temporary workspace for save to album is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0fWr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0fZy;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0fZy;

    iget v2, v4, LX/0fZy;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fZy;->LLJJJJ:I

    :goto_0
    iget-object v6, v4, LX/0fZy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v4, LX/0fZy;->LLJJJJ:I

    const/4 v12, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v3, v4, LX/0fZy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v4, LX/0fZy;->LLJJIJI:LX/03KJ;

    iget-object v11, v4, LX/0fZy;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    goto/16 :goto_2

    :cond_0
    new-instance v4, LX/0fZy;

    invoke-direct {v4, v7, v3}, LX/0fZy;-><init>(LX/192d;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v4, LX/0fZy;->LLJJIJIL:LX/06kK;

    iget-object v3, v4, LX/0fZy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v4, LX/0fZy;->LLJJIJI:LX/03KJ;

    iget-object v11, v4, LX/0fZy;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_0
    invoke-static {}, LX/09tc;->LJ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, LX/0Ker;->LIZJ()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0fZu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-direct/range {v6 .. v12}, LX/0fZu;-><init>(LX/192d;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v12, v12, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v13, LX/0fZt;

    const/4 v0, 0x3

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0fZt;-><init>(LX/192d;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Ljava/util/List;LX/03z4;)V

    invoke-static {v5, v12, v12, v13, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iput-object v11, v4, LX/0fZy;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0fZy;->LLJJIJI:LX/03KJ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v3, v4, LX/0fZy;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v4, LX/0fZy;->LLJJIJIL:LX/06kK;

    const/4 v0, 0x1

    iput v0, v4, LX/0fZy;->LLJJJJ:I

    invoke-virtual {v1, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v11, v4, LX/0fZy;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0fZy;->LLJJIJI:LX/03KJ;

    iput-object v3, v4, LX/0fZy;->LLJJIJIIJIL:LX/03KJ;

    iput-object v12, v4, LX/0fZy;->LLJJIJIL:LX/06kK;

    const/4 v0, 0x2

    iput v0, v4, LX/0fZy;->LLJJJJ:I

    invoke-virtual {v5, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_2
    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_6
    :try_start_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "The temporary workspace for save to album is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    :goto_3
    new-instance v0, LX/0fX3;

    invoke-direct {v0, v1}, LX/0fX3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    new-instance v1, LX/0fX3;

    const-string v0, "static avatar saved fails!"

    invoke-direct {v1, v0}, LX/0fX3;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    new-instance v1, LX/0fX3;

    const-string v0, "dynamic avatar saved fails!"

    invoke-direct {v1, v0}, LX/0fX3;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/0fWr;

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v2, v1, v0}, LX/0fWr;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v2
.end method
