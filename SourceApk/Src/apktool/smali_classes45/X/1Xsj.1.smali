.class public final LX/1Xsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJI:Lcom/ss/android/vesdk/VEWatermarkParam;

.field public final synthetic LLJJIJIIJIL:LX/1Xse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final synthetic LLJJJIL:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEWatermarkParam;LX/1Xse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;LX/18LP;)V
    .locals 2

    iput-object p1, p0, LX/1Xsj;->LLJJIJI:Lcom/ss/android/vesdk/VEWatermarkParam;

    iput-object p2, p0, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iput-object p3, p0, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object p5, p0, LX/1Xsj;->LLJJJIL:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1Xsj;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;LX/1Xsj;LX/1Xse;)V
    .locals 12

    move-object v2, p0

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v2

    :goto_0
    const-wide/16 v6, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getSrcMaxPtsGapMs()J

    move-result-wide v4

    :goto_1
    move-object v3, p1

    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->srcMaxPtsGapMs:J

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getOutMaxPtsGapMs()J

    move-result-wide v4

    :goto_2
    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outMaxPtsGapMs:J

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getMaterialMaxFrameDurationMs()J

    move-result-wide v6

    :cond_0
    iput-wide v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->materialMaxFrameDurationMs:J

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getVqscoreResult()Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;->getAverageScore()F

    move-result v0

    :goto_3
    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->avgVqScore:F

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getVqscoreResult()Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;->getProcessedFrames()I

    move-result v0

    :goto_4
    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->processedFrames:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getAudioXResult()Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getLi()F

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getDo_()F

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getTacm()F

    move-result v7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getCtps()F

    move-result v8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getDrr()F

    move-result v9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getMp()F

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getRcd()F

    move-result v11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getBe0()F

    move-result p0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->getBe1()F

    move-result p1

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;-><init>(FFFFFFFFF)V

    :goto_5
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->audioXResults:Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19gV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLJLIL:LX/1XuR;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->mainTrackMediaInfoMapList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getMainTrackSourceMediaInfo()Lcom/bytedance/ies/nle/editor_jni/VecNLECompileMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v4, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLECompileMediaInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/publish/MainTrackMediaInfo;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileMediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileMediaInfo;->getMetadata()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Xse;->LJIL(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/publish/MainTrackMediaInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    move-object v4, v1

    goto :goto_5

    :cond_3
    const/4 v0, -0x2

    goto/16 :goto_4

    :cond_4
    const/high16 v0, -0x40000000    # -2.0f

    goto/16 :goto_3

    :cond_5
    const-wide/16 v4, -0x1

    goto/16 :goto_2

    :cond_6
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    move-object v1, p3

    invoke-virtual {v1, v3, v0}, LX/1Xse;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    invoke-virtual {v1}, LX/1Xse;->LJIILL()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLLIZZ:LX/1Xsl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    move-object/from16 v2, p4

    move/from16 v1, p3

    move/from16 v4, p2

    move/from16 v15, p1

    invoke-virtual {v0, v15, v4, v1, v2}, LX/1Xsl;->onCallback(IIFLjava/lang/String;)V

    iget-object v0, v14, LX/1Xsj;->LLJJIJI:Lcom/ss/android/vesdk/VEWatermarkParam;

    const/4 v6, 0x1

    if-nez v0, :cond_d

    const/4 v8, 0x0

    :goto_0
    const/16 v0, 0x114b

    const-string v9, ""

    const/4 v7, 0x2

    if-ne v15, v0, :cond_2

    iget-object v10, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v2, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v11, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-static {v4}, LX/1XtE;->LIZ(I)Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[direct_upload] receive compile level: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "compile"

    invoke-virtual {v13, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v10, LX/1Xse;->LLLIL:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    iget-object v0, v10, LX/1Xse;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_1

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->compileLevel:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->watermarkInputFile:Ljava/lang/String;

    :cond_1
    invoke-virtual {v10, v11}, LX/1Xse;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v13, LX/1Xt2;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v13, v0

    if-eq v13, v6, :cond_c

    if-eq v13, v7, :cond_c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_a

    const/4 v0, 0x4

    if-eq v13, v0, :cond_9

    const/4 v0, 0x5

    if-eq v13, v0, :cond_9

    invoke-virtual {v10, v3}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    :cond_2
    :goto_1
    const-string v13, " videoExt:"

    const/16 v11, 0x1007

    const-string v5, "CompileTask"

    if-eq v15, v11, :cond_7

    const/16 v0, 0x1016

    if-ne v15, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TE_INFO_HW_FAILED_TRY_SW_COMPILE ext:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v10, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v10, :cond_3

    move-object v10, v3

    :cond_3
    new-instance v2, LX/0u4N;

    invoke-direct {v2, v5, v12}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v10, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_4
    :goto_2
    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-boolean v0, v0, LX/1Xse;->LLLFFI:Z

    if-nez v0, :cond_24

    if-ne v15, v11, :cond_12

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v2, v14, LX/1Xsj;->LLJJJIL:LX/18LP;

    iget-object v5, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lsv7/b;

    if-eqz v0, :cond_5

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getRiskyVideoInfo()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CompileTask riskyVideoInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoDetectionRiskInfo:Ljava/lang/String;

    :cond_5
    if-nez v4, :cond_6

    iget-object v0, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoLength:F

    :cond_6
    iget-object v0, v14, LX/1Xsj;->LLJJIJI:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/1Xsj;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-eq v0, v7, :cond_e

    return-void

    :cond_7
    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v10, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v10, :cond_8

    move-object v10, v3

    :cond_8
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "TE_INFO_COMPILE_DONE ext:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isDone():"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-boolean v0, v0, LX/1Xse;->LLLFFI:Z

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v10, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZ:Lcom/ss/android/ugc/aweme/experiment/fv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v10, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v5, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x29

    invoke-direct {v5, v12, v10, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;LX/1Xse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v11, v5}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/1TXV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[direct_upload] REMUX exp ON, set parallelUploadOutputFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setParallelUploadOutputFile(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    const-string v0, "[direct_upload] REMUX exp OFF, notifyUploadTaskStart"

    invoke-virtual {v2, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/1Xse;->LJIILLIIL(LX/1XsG;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setParallelUploadOutputFile(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v1, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-static {v9}, LX/0u3m;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputVideoFileInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    :try_start_0
    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithoutWaterMark()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Ie;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v14, LX/1Xsj;->LLJJIJI:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-nez v0, :cond_23

    :cond_11
    sget-object v0, LX/0BkX;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJI(Ljava/lang/String;)V

    iget-object v0, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outputFile:Ljava/lang/String;

    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalTempPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_6

    :cond_12
    const/16 v0, 0x1009

    if-ne v15, v0, :cond_15

    if-ne v4, v8, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v4, LX/1Xse;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    new-instance v2, LX/1UI8;

    invoke-direct {v2, v1}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_14
    iget-object v0, v4, LX/1Xse;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xr1;

    if-eqz v3, :cond_24

    new-instance v2, Lkotlin/jvm/internal/AwS33S0100001_43_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;-><init>(LX/1Xse;FI)V

    invoke-static {v3, v2}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    const/16 v0, 0x1010

    if-ne v15, v0, :cond_19

    iget-object v0, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    xor-int/lit8 v7, v4, 0x1

    iput v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->synthetiseCPUEncode:I

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v2, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    new-instance v1, LX/0u3Z;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v7, v6}, LX/0u3Z;-><init>(III)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SynthesisMode NotSkip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v4, v6, :cond_18

    const-string v0, "Hw"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_18
    const-string v0, "Sw"

    goto :goto_3

    :cond_19
    const/16 v0, 0x1011

    if-ne v15, v0, :cond_1a

    iget-object v0, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->audioLength:F

    return-void

    :cond_1a
    const/16 v0, 0x1012

    if-ne v15, v0, :cond_1b

    new-instance v13, LY/ACallableS1S0102001_43_I1;

    iget-object v14, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    const/16 v18, 0x0

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LY/ACallableS1S0102001_43_I1;-><init>(Ljava/lang/Object;IIFI)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v13, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_1b
    const/16 v0, 0x1014

    if-ne v15, v0, :cond_1f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v1, "upload_metadata"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v6, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMetadataMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v1, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/0KiM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMetadataMap(Ljava/util/Map;)V

    :cond_1c
    :goto_4
    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    new-instance v1, LX/0u4N;

    const-string v0, "receive prepare done event in compiler"

    invoke-direct {v1, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_1e
    iget-object v0, v14, LX/1Xsj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMetadataMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0KiM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_1f
    const/16 v0, 0x1022

    if-ne v15, v0, :cond_24

    iget-object v0, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->unableRemuxCode:I

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v2, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v2, :cond_20

    move-object v2, v3

    :cond_20
    new-instance v1, LX/0u3Z;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v7}, LX/0u3Z;-><init>(III)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-eqz v0, :cond_21

    move-object v3, v0

    :cond_21
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SynthesisMode IsSkipReEncode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_22

    const-string v0, "true"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_22
    const-string v0, "false"

    goto :goto_5

    :catchall_0
    :cond_23
    :goto_6
    sget-object v0, LX/1TVO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v15, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    iget-object v0, v15, LX/1Xse;->LLLFF:LX/1Xsx;

    new-instance v11, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    iget-object v12, v14, LX/1Xsj;->LLJJJIL:LX/18LP;

    iget-object v13, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;LX/1Xsj;LX/1Xse;I)V

    invoke-virtual {v0, v11}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_24
    return-void

    :cond_25
    iget-object v2, v14, LX/1Xsj;->LLJJJIL:LX/18LP;

    iget-object v1, v14, LX/1Xsj;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v0, v14, LX/1Xsj;->LLJJIJIIJIL:LX/1Xse;

    invoke-static {v2, v1, v14, v0}, LX/1Xsj;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;LX/1Xsj;LX/1Xse;)V

    return-void
.end method
