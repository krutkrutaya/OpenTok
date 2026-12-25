.class public final LX/18J7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:LX/02xh;

.field public final LIZLLL:LX/03v2;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lsv7/b;

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILX/043c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/18J7;->LIZ:I

    iput-object p3, p0, LX/18J7;->LIZIZ:LX/03MC;

    new-instance v1, LX/02xh;

    const-string v0, "edit_filter_thumb_nle"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iput-object v1, p0, LX/18J7;->LIZJ:LX/02xh;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/18J7;->LIZLLL:LX/03v2;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;F)Z
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object v8, v10

    move-object v9, v10

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v5, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    int-to-long v3, v1

    const-wide/32 v1, 0xf4240

    mul-long/2addr v3, v1

    add-long/2addr v1, v3

    invoke-static {v5}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    move/from16 v12, p2

    move-object/from16 v14, p0

    if-eqz v0, :cond_4

    if-nez v9, :cond_0

    sget-object v0, LX/186z;->COLOR:LX/186z;

    invoke-virtual {v0}, LX/186z;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "COLOR"

    invoke-static {v14, v0, v7}, LX/18J7;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v9

    :cond_0
    new-instance v11, LX/185e;

    sget-object v0, LX/186z;->COLOR:LX/186z;

    invoke-direct {v11, v0}, LX/185e;-><init>(LX/186z;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/185e;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0xVr;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0, v13, v7}, LX/185e;->LJ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v13, v0}, LX/185e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/185e;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/185f;

    if-nez v7, :cond_2

    return v6

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v5

    new-instance v0, LX/185g;

    invoke-direct {v0, v11, v6}, LX/185g;-><init>(LX/185e;Z)V

    invoke-virtual {v0, v9, v13, v7}, LX/185g;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Ljava/lang/String;LX/185f;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-nez v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    const-string v0, "COLOR_NO_COMPOSER"

    invoke-static {v14, v0, v10}, LX/18J7;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v8

    :cond_5
    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;-><init>()V

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v6, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Luv7/c;->LIZ:Luv7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Luv7/c;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_7

    const-string v0, "filter"

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v13, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "biz_res_id"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v7, v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setIntensity(F)V

    invoke-virtual {v7, v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightIntensity(F)V

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterPosition(F)V

    invoke-virtual {v7, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setUseFilterV3(Z)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :goto_2
    move v1, v15

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    return v6

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_a
    return v11
.end method

.method public static LIZIZ(LX/18bH;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    const-string v1, "COLOR_NO_COMPOSER"

    const-string v2, "COLOR"

    move v8, p2

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/18J7;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    sget-object v1, LX/186z;->COLOR:LX/186z;

    invoke-virtual {v1}, LX/186z;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/18J7;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v3, LX/185e;

    invoke-direct {v3, v1}, LX/185e;-><init>(LX/186z;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/185e;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0xVr;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/185e;->LJ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/185e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/185g;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/185g;-><init>(LX/185e;Z)V

    invoke-virtual {v1, p0}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :goto_0
    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v7

    sget-object p0, LX/181N;->LJI:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    invoke-static/range {v4 .. v11}, LX/181R;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/180v;Ljava/lang/String;)Z

    return-void

    :cond_2
    invoke-static {v4, v2}, LX/18J7;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/18J7;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v1, LX/1811;

    sget-object v0, LX/0ygx;->COLOR_NO_COMPOSER:LX/0ygx;

    invoke-direct {v1, v0}, LX/1811;-><init>(LX/0ygx;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1811;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1811;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/1811;->LJI:F

    iput v8, v1, LX/1811;->LIZJ:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1811;->LIZLLL:Z

    new-instance v0, LX/181y;

    invoke-direct {v0, v1}, LX/181y;-><init>(LX/1811;)V

    invoke-virtual {v0, p0}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;IIJ)V
    .locals 8

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, p4, p5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v5, p4, p5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLECanvasType;->COLOR:Lcom/bytedance/ies/nle/editor_jni/NLECanvasType;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;->setType(Lcom/bytedance/ies/nle/editor_jni/NLECanvasType;)V

    const-wide/32 v0, -0x1000000

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;->setColor(J)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v6, p4, p5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const-string v0, "FilterTrackType"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-object v1
.end method


# virtual methods
.method public final LIZLLL(Lsv7/b;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/18JF;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/18JF;

    iget v2, v5, LX/18JF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/18JF;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/18JF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/18JF;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lsv7/b;->cancelGetVideoFrames()I

    iput-object v9, v5, LX/18JF;->LL:Lsv7/b;

    iput v7, v5, LX/18JF;->LLJJIJIL:I

    new-instance v8, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-array v10, v7, [I

    aput v6, v10, v6

    iget v11, p0, LX/18J7;->LIZ:I

    sget-object v13, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    new-instance v14, LX/0oga;

    invoke-direct {v14, p0, v1, v8}, LX/0oga;-><init>(LX/18J7;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V

    move v12, v11

    invoke-virtual/range {v9 .. v14}, Lsv7/b;->LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v9, v5, LX/18JF;->LL:Lsv7/b;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-nez v1, :cond_0

    iput-object v3, v5, LX/18JF;->LL:Lsv7/b;

    iput v2, v5, LX/18JF;->LLJJIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0ogb;

    invoke-direct {v0, p0, v1, v2}, LX/0ogb;-><init>(LX/18J7;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V

    invoke-virtual {v9, v6, v0}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/18JF;

    invoke-direct {v5, p0, v3}, LX/18JF;-><init>(LX/18J7;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lsv7/b;ILkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v2, p2

    new-array v14, v2, [I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    mul-int/lit16 v0, v1, 0x3e8

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, LX/046g;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-array v12, v2, [Z

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0BhC;

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0BhC;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v1, v5

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    iget v0, v13, LX/18J7;->LIZ:I

    sget-object v17, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    new-instance v5, LX/0ogZ;

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v13}, LX/0ogZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/util/Map;[ZLX/18J7;)V

    move-object/from16 v13, p1

    move v15, v0

    move/from16 v16, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lsv7/b;->LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v6, v13, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lsv7/b;I)V

    invoke-virtual {v7, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/18JG;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/18JG;

    iget v2, v7, LX/18JG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/18JG;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/18JG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/18JG;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v7, LX/18JG;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v7, LX/18JG;

    invoke-direct {v7, p0, p1}, LX/18JG;-><init>(LX/18J7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/18JG;->LL:LX/03uy;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18J7;->LIZLLL:LX/03v2;

    iput-object v2, v7, LX/18JG;->LL:LX/03uy;

    iput v0, v7, LX/18JG;->LLJJIJIL:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    :try_start_1
    iget-object v1, p0, LX/18J7;->LIZIZ:LX/03MC;

    new-instance v0, LX/18JB;

    invoke-direct {v0, p0, v3}, LX/18JB;-><init>(LX/18J7;LX/03z4;)V

    iput-object v2, v7, LX/18JG;->LL:LX/03uy;

    iput v4, v7, LX/18JG;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJII(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/18J7;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18J7;->LJFF:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/18J7;->LJIIIZ()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, LX/02xh;

    iget-object v2, p0, LX/18J7;->LIZJ:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "base_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/03BB;

    invoke-direct {v2, v4}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18J7;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/18J7;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/18J7;->LJI:Lsv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsv7/b;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18J7;->LJI:Lsv7/b;

    iput-object v0, p0, LX/18J7;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "F",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/18JD;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/18JD;

    iget v2, v4, LX/18JD;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/18JD;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v4, LX/18JD;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/18JD;->LLJJJJJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 p5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v4, LX/18JD;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v4, LX/18JD;

    invoke-direct {v4, p0, p5}, LX/18JD;-><init>(LX/18J7;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p4, v4, LX/18JD;->LLJJJ:F

    iget-object v1, v4, LX/18JD;->LLJJIJIL:LX/03v2;

    iget-object p3, v4, LX/18JD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object p2, v4, LX/18JD;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/18JD;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18J7;->LIZLLL:LX/03v2;

    iput-object p1, v4, LX/18JD;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/18JD;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/18JD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object v1, v4, LX/18JD;->LLJJIJIL:LX/03v2;

    iput p4, v4, LX/18JD;->LLJJJ:F

    iput v0, v4, LX/18JD;->LLJJJJJIL:I

    invoke-virtual {v1, p5, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/18J7;->LIZIZ:LX/03MC;

    new-instance v5, LX/18J8;

    invoke-direct/range {v5 .. v11}, LX/18J8;-><init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/03z4;)V

    iput-object v1, v4, LX/18JD;->LL:Ljava/lang/Object;

    iput-object p5, v4, LX/18JD;->LLJJIJI:Ljava/lang/Object;

    iput-object p5, v4, LX/18JD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p5, v4, LX/18JD;->LLJJIJIL:LX/03v2;

    iput v2, v4, LX/18JD;->LLJJJJJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, p5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, p5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIJJI(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/internal/AwS158S0400000_22_I1;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, LX/18JC;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, LX/18JC;

    iget v2, v4, LX/18JC;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/18JC;->LLJJJJLIIL:I

    :goto_0
    iget-object v6, v4, LX/18JC;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/18JC;->LLJJJJLIIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 p6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v4, LX/18JC;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v4, LX/18JC;

    invoke-direct {v4, p0, p6}, LX/18JC;-><init>(LX/18J7;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p4, v4, LX/18JC;->LLJJJIL:F

    iget-object v1, v4, LX/18JC;->LLJJJ:LX/03v2;

    iget-object p5, v4, LX/18JC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p3, v4, LX/18JC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v4, LX/18JC;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/18JC;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/18J7;->LIZLLL:LX/03v2;

    iput-object p1, v4, LX/18JC;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/18JC;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/18JC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p5, v4, LX/18JC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, v4, LX/18JC;->LLJJJ:LX/03v2;

    iput p4, v4, LX/18JC;->LLJJJIL:F

    iput v2, v4, LX/18JC;->LLJJJJLIIL:I

    invoke-virtual {v1, p6, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/18J7;->LIZIZ:LX/03MC;

    new-instance v6, LX/18J9;

    invoke-direct/range {v6 .. v13}, LX/18J9;-><init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v1, v4, LX/18JC;->LL:Ljava/lang/Object;

    iput-object p6, v4, LX/18JC;->LLJJIJI:Ljava/lang/Object;

    iput-object p6, v4, LX/18JC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p6, v4, LX/18JC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, v4, LX/18JC;->LLJJJ:LX/03v2;

    iput v3, v4, LX/18JC;->LLJJJJLIIL:I

    invoke-static {v4, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, p6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, p6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIL(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/18JE;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/18JE;

    iget v2, v7, LX/18JE;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/18JE;->LLJJJIL:I

    :goto_0
    iget-object v6, v7, LX/18JE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/18JE;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v7, LX/18JE;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v7, LX/18JE;

    invoke-direct {v7, p0, p3}, LX/18JE;-><init>(LX/18J7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/18JE;->LLJJIJIIJIL:LX/03v2;

    iget-object p2, v7, LX/18JE;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/18JE;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18J7;->LIZLLL:LX/03v2;

    iput-object p1, v7, LX/18JE;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/18JE;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/18JE;->LLJJIJIIJIL:LX/03v2;

    iput v0, v7, LX/18JE;->LLJJJIL:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    :try_start_1
    iget-object v1, p0, LX/18J7;->LIZIZ:LX/03MC;

    new-instance v0, LX/18JA;

    invoke-direct {v0, p0, p2, p1, v3}, LX/18JA;-><init>(LX/18J7;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object v2, v7, LX/18JE;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/18JE;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/18JE;->LLJJIJIIJIL:LX/03v2;

    iput v4, v7, LX/18JE;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
