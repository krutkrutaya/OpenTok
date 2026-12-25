.class public final LX/18e4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/18e4;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/18eM;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/18eM;",
            "LX/18eG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/Object;

.field public static volatile LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18e4;

    invoke-direct {v0}, LX/18e4;-><init>()V

    sput-object v0, LX/18e4;->LIZ:LX/18e4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/18e4;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/18e4;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/18e4;->LJ:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/18e4;->LJFF:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)I
    .locals 2

    div-int/lit16 v0, p0, 0x3e8

    mul-int/lit16 v1, v0, 0x3e8

    add-int/lit16 v0, v1, 0x1f4

    if-ge v0, p0, :cond_0

    add-int/lit16 v1, v1, 0x3e8

    :cond_0
    return v1
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getPlayResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 21

    new-instance v16, LX/18nf;

    invoke-direct/range {v16 .. v16}, LX/18nf;-><init>()V

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v13

    new-instance v15, LX/18e7;

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v20, p1

    move-object/from16 v11, p0

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v20}, LX/18e7;-><init>(LX/18nf;Ljava/lang/String;Landroid/util/Size;LX/18eG;Ljava/lang/String;)V

    new-instance v10, LX/046g;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v10, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-static {v11, v0}, Lddr/l;->LJIIJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)LX/18OE;

    move-result-object v8

    :try_start_0
    move-object/from16 v14, p5

    new-instance v1, LX/02xh;

    invoke-direct {v1, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget v9, v8, LX/18OE;->LIZLLL:I

    const/16 v1, 0x10e

    const/16 v0, 0x5a

    if-eq v9, v0, :cond_5

    if-eq v9, v1, :cond_5

    iget v3, v8, LX/18OE;->LIZIZ:I

    :goto_1
    if-eq v9, v0, :cond_4

    if-eq v9, v1, :cond_4

    iget v12, v8, LX/18OE;->LIZJ:I

    :goto_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v8, LX/18OE;->LJ:J

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    int-to-long v0, v12

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;->H264_LR:Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setAlphaSplitType(Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;)V

    invoke-virtual {v2, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-wide v0, v8, LX/18OE;->LJ:J

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v4, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setKeepTone(Z)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laer/i;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    div-float/2addr v4, v9

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_2
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, Ltv7/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    :goto_3
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->addToStage(J)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    sget-object v0, LX/18RM;->DEFAULT:LX/18RM;

    invoke-virtual {v0}, LX/18RM;->getValue()I

    sget-object v0, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    invoke-virtual {v0}, LX/18DY;->getValue()I

    const-string v0, ""

    invoke-static {v14, v0}, LX/18QR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    move-result-object v3

    const/16 v2, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v4

    invoke-virtual {v4, v6}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_3

    :cond_4
    iget v12, v8, LX/18OE;->LIZIZ:I

    goto/16 :goto_2

    :cond_5
    iget v3, v8, LX/18OE;->LIZJ:I

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v12

    new-instance v13, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-direct {v13, v6}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v14

    sget-object v16, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    new-instance v0, LX/18eA;

    invoke-direct {v0, v15, v5, v4, v10}, LX/18eA;-><init>(LX/18e7;Ljava/util/List;Ltz4/b;LX/046g;)V

    check-cast v12, Luz4/n;

    move v15, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Luz4/n;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ltz4/b;I)V

    invoke-virtual {v10, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJFF(LX/18e4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;ZLkotlin/jvm/functions/Function2;ZZI)V
    .locals 20

    move/from16 v1, p10

    move-object/from16 v9, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 p8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 p9, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/18Pp;->LIZ:LX/18Pp;

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, LX/18Pp;->LIZ(Ljava/lang/String;)LX/18Pq;

    move-result-object v0

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget v2, v0, LX/18Pq;->LJ:I

    iget v1, v0, LX/18Pq;->LIZLLL:I

    if-ge v2, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/05Kr;->element:Z

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    sget v0, LX/18eO;->LIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/05Kr;->element:Z

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v8, p3

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11}, LX/03S3;->LJIL(Ljava/util/List;)V

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0, v10}, LX/18Pp;->LIZIZ(ILjava/lang/String;)Landroid/util/Size;

    move-result-object v2

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    sget-object v0, LX/18eE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eH;

    invoke-static {v11}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v18

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-boolean v1, v7, LX/05Kr;->element:Z

    if-eqz v1, :cond_3

    if-nez p9, :cond_3

    const/16 p1, 0x1

    :goto_2
    new-instance v3, LX/18e6;

    move-object/from16 v12, p5

    move-object/from16 v13, p2

    invoke-direct/range {v3 .. v13}, LX/18e6;-><init>(LX/07k3;LX/07k3;LX/07k3;LX/05Kr;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;LX/18eG;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getVideoBitmap "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bitmap-track"

    invoke-static {v1, v2}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/18eH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18nf;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetFrameAbility"

    const-string v0, "GetFrameAbility start get frame"

    invoke-static {v1, v0}, LX/18ZM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/18eD;

    move/from16 v17, p6

    move-object v12, v3

    move-object v14, v10

    invoke-direct/range {v11 .. v17}, LX/18eD;-><init>(LX/18e6;LX/18nf;Ljava/lang/String;IIZ)V

    move-object/from16 v17, v10

    move-object/from16 p2, v11

    invoke-static/range {v17 .. v22}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "FrameLoader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ret is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_6

    sget-object v1, LX/18e4;->LIZJ:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_3

    :cond_3
    const/16 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eV;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p9

    move-object/from16 v15, p5

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v5, p3

    instance-of v0, v3, LX/18e8;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, LX/18e8;

    iget v2, v4, LX/18e8;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/18e8;->LLJJJJ:I

    :goto_0
    iget-object v6, v4, LX/18e8;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/18e8;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_10

    if-ne v1, v0, :cond_f

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18eB;

    iget-boolean v0, v1, LX/18eB;->LIZLLL:Z

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eB;

    iget v0, v0, LX/18eB;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v9, LX/18e4;->LIZJ:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_0
    invoke-static {v13}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, LX/18eM;

    invoke-direct {v1, v11, v7, v12}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v6, LX/18e4;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/18e4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eG;

    :cond_6
    sget-object v0, LX/18e4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    monitor-exit v9

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18eM;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v1, v0}, LX/18eV;->LIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    sget-boolean v0, LX/18e4;->LJFF:Z

    if-nez v0, :cond_a

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v3, LX/18e4;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-boolean v0, LX/18e4;->LJFF:Z

    if-nez v0, :cond_9

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_4
    monitor-exit v3

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eB;

    iget-boolean v0, v0, LX/18eB;->LJFF:Z

    if-eqz v0, :cond_b

    const/16 v16, 0x1

    :goto_5
    sget-object v0, LX/18eF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    if-eqz v16, :cond_14

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    iput v0, v4, LX/18e8;->LLJJJJ:I

    move-object/from16 v10, p6

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object v11, v4

    invoke-static/range {v5 .. v11}, LX/18e4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/16 v16, 0x0

    goto :goto_5

    :cond_e
    new-instance v4, LX/18e8;

    invoke-direct {v4, v10, v3}, LX/18e8;-><init>(LX/18e4;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v15, v4, LX/18e8;->LLJJIJIL:LX/18eG;

    iget-object v14, v4, LX/18e8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Landroid/util/Size;

    iget-object v12, v4, LX/18e8;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/18e8;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_a

    :goto_7
    :try_start_4
    iget-boolean v0, v1, LX/18eB;->LJ:Z

    if-nez v0, :cond_11

    const/4 v6, 0x1

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    :goto_8
    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZIZ(I)V

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZ(I)V

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v1, LX/0d73;->LJFF:Z

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    iput-object v11, v4, LX/18e8;->LL:Ljava/lang/Object;

    iput-object v12, v4, LX/18e8;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v4, LX/18e8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v4, LX/18e8;->LLJJIJIL:LX/18eG;

    iput v7, v4, LX/18e8;->LLJJJJ:I

    invoke-static {v5, v11, v0, v4}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    return-object v2

    :goto_a
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_15

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v2, v1, v0}, LX/0bst;->LIZJ(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/18eM;

    invoke-direct {v0, v11, v3, v12}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v15, v0, v1}, LX/18eG;->LIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "FrameLoader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/16 v18, 0x0

    const/16 v20, 0x80

    move-object/from16 v17, p8

    move/from16 v19, p7

    invoke-static/range {v10 .. v20}, LX/18e4;->LJFF(LX/18e4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;ZLkotlin/jvm/functions/Function2;ZZI)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILandroid/util/Size;Ljava/lang/String;Lkotlin/jvm/internal/AwS357S0200000_16_I1;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p6

    move/from16 v3, p2

    instance-of v0, v4, LX/18e9;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/18e9;

    iget v2, v5, LX/18e9;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/18e9;->LLJJJJ:I

    :goto_0
    iget-object v2, v5, LX/18e9;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/18e9;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/18e4;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lddr/l;->LLLLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v8

    invoke-static/range {p1 .. p1}, Lddr/l;->LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v15

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, LX/0c6S;

    move-object/from16 v13, p3

    move-object/from16 v0, p5

    invoke-direct {v14, v13, v0}, LX/0c6S;-><init>(Landroid/util/Size;Lkotlin/jvm/internal/AwS357S0200000_16_I1;)V

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/18eF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v15, :cond_b

    if-eqz v6, :cond_b

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput v1, v5, LX/18e9;->LLJJJJ:I

    move-object v6, v10

    move-object v7, v11

    move-object v9, v13

    move-object v10, v14

    move-object v12, v5

    move-object/from16 v11, p4

    invoke-static/range {v6 .. v12}, LX/18e4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/18e9;

    invoke-direct {v5, v9, v4}, LX/18e9;-><init>(LX/18e4;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget v3, v5, LX/18e9;->LL:I

    iget-object v14, v5, LX/18e9;->LLJJIJIL:LX/0c6S;

    iget-object v11, v5, LX/18e9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v5, LX/18e9;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZIZ(I)V

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZ(I)V

    if-nez v8, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v7, v1, LX/0d73;->LJFF:Z

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    iput-object v10, v5, LX/18e9;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/18e9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/18e9;->LLJJIJIL:LX/0c6S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput v3, v5, LX/18e9;->LL:I

    iput v6, v5, LX/18e9;->LLJJJJ:I

    invoke-static {v2, v10, v0, v5}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a

    new-instance v0, LX/18eM;

    invoke-direct {v0, v10, v3, v11}, LX/18eM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v0, v2}, LX/0c6S;->LIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x100

    invoke-static/range {v9 .. v19}, LX/18e4;->LJFF(LX/18e4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;LX/18eG;ZLkotlin/jvm/functions/Function2;ZZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
