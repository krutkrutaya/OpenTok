.class public final Lcom/ss/android/ugc/aweme/pipeline/musicstory/MusicStoryNleModelServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/musicstory/IMusicStoryNleModelService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dDF;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dDF;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZhM;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0ZhM;-><init>(Lcom/ss/android/ugc/aweme/pipeline/musicstory/MusicStoryNleModelServiceImpl;LX/0dDF;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0dDF;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dDF;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0OC1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/0OC1;

    iget v2, v4, LX/0OC1;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0OC1;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v4, LX/0OC1;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0OC1;->LLJJJJLIIL:I

    const-wide/16 v14, 0x3e8

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_12

    iget-wide v0, v4, LX/0OC1;->LLJJJIL:J

    move-wide/from16 v19, v0

    iget-object v10, v4, LX/0OC1;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v4, LX/0OC1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    iget-object v0, v4, LX/0OC1;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v11, v4, LX/0OC1;->LLJJIJI:LX/02xh;

    iget-object v6, v4, LX/0OC1;->LL:LX/0dDF;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/02xh;

    iget-object v0, v6, LX/0dDF;->LIZ:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v9, LX/0bjj;

    invoke-direct {v9, v5}, LX/0bjj;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0dDF;->LJIIIIZZ:LX/0cRT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0cRT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0dDF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    new-instance v8, LX/1eoZ;

    iget-object v5, v1, LX/0cRT;->LIZ:Ljava/lang/String;

    iget-wide v0, v1, LX/0cRT;->LIZIZ:J

    mul-long/2addr v0, v14

    invoke-direct {v8, v5, v0, v1}, LX/1eoZ;-><init>(Ljava/lang/String;J)V

    :goto_1
    const/4 v7, 0x0

    iget-object v0, v8, LX/1eoZ;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v8, LX/1eoZ;->LIZIZ:J

    move-wide/from16 v19, v0

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v7

    :cond_3
    new-instance v5, LX/02xh;

    iget-object v0, v6, LX/0dDF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0bjj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v8, LX/1eoZ;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v0, v1}, LX/1eoZ;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/1Wjp;->LIZ(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-result-object v12

    new-instance v5, LX/02xh;

    iget-object v0, v6, LX/0dDF;->LJI:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    new-instance v1, LX/02xh;

    const-string v0, "source.png"

    invoke-direct {v1, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgStartColor()I

    move-result v27

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getBgEndColor()I

    move-result v28

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 v23, 0x0

    const/high16 v26, 0x44700000    # 960.0f

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v16, 0x44070000    # 540.0f

    move-object v13, v0

    move/from16 v14, v23

    move/from16 v15, v23

    move/from16 v17, v26

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v10, v7, v1, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    iput-object v6, v4, LX/0OC1;->LL:LX/0dDF;

    iput-object v11, v4, LX/0OC1;->LLJJIJI:LX/02xh;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0OC1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0OC1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    iput-object v10, v4, LX/0OC1;->LLJJJ:Ljava/lang/Object;

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/0OC1;->LLJJJIL:J

    iput v2, v4, LX/0OC1;->LLJJJJLIIL:I

    new-instance v7, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xN3;->LIZIZ()LX/0JeS;

    move-result-object v5

    new-instance v2, LX/0bVK;

    invoke-direct {v2, v7}, LX/0bVK;-><init>(LX/046g;)V

    const-string v1, "sharemusictostoryeffect"

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0, v0, v2}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v9, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/0OC1;

    invoke-direct {v4, v5, v3}, LX/0OC1;-><init>(Lcom/ss/android/ugc/aweme/pipeline/musicstory/MusicStoryNleModelServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-wide v0, v6, LX/0dDF;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_a

    const-wide/16 v2, 0x0

    :goto_2
    const-wide/16 v16, 0x3e8

    mul-long v2, v2, v16

    iget-wide v7, v6, LX/0dDF;->LIZLLL:J

    cmp-long v13, v7, v0

    if-lez v13, :cond_9

    mul-long v7, v7, v16

    :goto_3
    move-wide/from16 v0, v19

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v0, v19, v4

    if-lez v0, :cond_10

    cmp-long v0, v7, v2

    if-lez v0, :cond_10

    sub-long/2addr v7, v2

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getCardBgColor()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getTextColor()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getWaveColor()Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v6, LX/0dDF;->LJ:Ljava/lang/String;

    iget-object v11, v6, LX/0dDF;->LJFF:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v18, v1, v13

    invoke-static {v14}, LX/0afF;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v14, 0x2

    invoke-static/range {v17 .. v17}, LX/0afF;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    const/4 v14, 0x3

    invoke-static/range {v16 .. v16}, LX/0afF;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    const-string v14, " "

    const/4 v0, 0x4

    aput-object v14, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v15, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    new-instance v16, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    if-nez v12, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_9
    move-wide/from16 v7, v19

    goto :goto_3

    :cond_a
    move-wide v2, v0

    goto :goto_2

    :cond_b
    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    invoke-virtual {v12, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v11, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v11, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    const-wide/16 v0, 0x21c

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    const-wide/16 v0, 0x3c0

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    invoke-virtual {v11, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v14, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v14, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v14, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v14, v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    invoke-virtual {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    iget-object v0, v6, LX/0dDF;->LJIIIIZZ:LX/0cRT;

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_4
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    add-long/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v2, v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    const-string v1, "AudioTrackType"

    const-string v0, "BGM"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "biz_extra_type"

    const-string v0, "bgm"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const-string v1, "stream_audio_track"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v12, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v1, v15}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->INFO_STICKER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->setEffectSDKFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setEffectInfo(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-virtual {v2, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v12, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method
