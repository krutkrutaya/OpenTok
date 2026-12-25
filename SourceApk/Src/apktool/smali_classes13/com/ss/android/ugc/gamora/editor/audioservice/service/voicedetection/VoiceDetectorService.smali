.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:LX/0ObG;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/19aL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "speech_detection"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0ObG;

    invoke-direct {v0}, LX/0ObG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZIZ:LX/0ObG;

    new-instance v0, LX/0ZHW;

    invoke-direct {v0}, LX/0ZHW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZJ:LX/02zH;

    new-instance v0, LX/19aZ;

    invoke-direct {v0}, LX/19aZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;",
            "LX/19aL;",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p4, p3, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-interface {p2, p1, p4}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->mobDetectEvent(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_speech_detection_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p3, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    invoke-interface {v0, p4}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    instance-of v0, v3, LX/19aH;

    move-object/from16 v13, p0

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, LX/19aH;

    iget v2, v8, LX/19aH;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/19aH;->LLJJJJJIL:I

    :goto_0
    iget-object v14, v8, LX/19aH;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, LX/19aH;->LLJJJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-wide v6, v8, LX/19aH;->LLJJJ:J

    iget-wide v2, v8, LX/19aH;->LLJJIJIL:J

    iget-object v12, v8, LX/19aH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v5, v8, LX/19aH;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v11, v8, LX/19aH;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/0cPV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v4, v14, LX/0cPV;->LIZIZ:I

    if-nez v4, :cond_1

    iget-object v4, v14, LX/0cPV;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v9, LX/0cPW;

    iget-object v8, v14, LX/0cPV;->LIZ:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->businessType:Ljava/lang/String;

    invoke-direct {v9, v11, v8, v4}, LX/0cPW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZIZ:LX/0ObG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0ObG;->LIZ(LX/0cPW;)Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    move-result-object v4

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v2

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->exportDuration:J

    add-long v20, v20, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v15

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setAlgoDuration(J)V

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setDownloadModeDuration(J)V

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->exportDuration:J

    invoke-virtual {v4, v8, v9}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setExtractDuration(J)V

    invoke-virtual {v4, v6, v7}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setFileSize(J)V

    iget v13, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    iget-wide v10, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->exportDuration:J

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->targetThresholds:D

    move-wide v14, v10

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    move-wide/from16 v22, v8

    move-object/from16 v24, v4

    move-wide/from16 v25, v6

    move-object v12, v12

    move v13, v13

    invoke-interface/range {v12 .. v26}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->mobEvent(IJJJJDLcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;J)V

    return-object v4

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget v8, v14, LX/0cPV;->LIZIZ:I

    iget-object v9, v14, LX/0cPV;->LIZJ:Ljava/lang/String;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v41, 0x0

    const v48, 0x7fffc

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move-wide/from16 v31, v21

    move-wide/from16 v33, v21

    move-wide/from16 v35, v21

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move/from16 v44, v41

    move/from16 v45, v41

    move-wide/from16 v46, v21

    move-object/from16 v49, v20

    move-object/from16 v17, v4

    move/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v49}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v7, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "vad path = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v11}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->algoModelPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->downloadModelDuration:J

    new-instance v14, LX/0cPV;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->algoModelPath:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x0

    invoke-direct {v14, v4, v10, v9, v8}, LX/0cPV;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    iput-object v11, v8, LX/19aH;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/19aH;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iput-object v12, v8, LX/19aH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iput-wide v2, v8, LX/19aH;->LLJJIJIL:J

    iput-wide v6, v8, LX/19aH;->LLJJJ:J

    iput v1, v8, LX/19aH;->LLJJJJJIL:I

    invoke-static {v8}, LX/18Or;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v8, LX/19aH;

    invoke-direct {v8, v13, v3}, LX/19aH;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(I)LX/19aL;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19aL;

    if-nez v2, :cond_0

    new-instance v2, LX/19aL;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/19aL;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/19aI;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/19aI;

    iget v2, v5, LX/19aI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/19aI;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/19aI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, LX/19aI;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v6, v5, LX/19aI;->LL:J

    iget-object v3, v5, LX/19aI;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v5, LX/19aI;

    invoke-direct {v5, p0, p2}, LX/19aI;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v12

    :cond_3
    :try_start_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->getPreloadSourcePath()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    sget-object v1, LX/0bEA;->LIZIZ:LX/0bEA;

    const-string v0, "[AEDPreload] editor material ineligible for preload reuse"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0b5M;->LIZ:LX/0b5M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0b5M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] editor material eligible, resolve key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19aj;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "edit_page_capsule_aed_preload_wait_timeout_ms"

    const/16 v1, 0x7c00

    const/16 v0, 0xbb8

    invoke-virtual {v10, v1, v0, v9, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-nez v11, :cond_7

    move-object v1, v12

    :cond_7
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0xbb8

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    iput-object v3, v5, LX/19aI;->LLJJIJI:Ljava/lang/Object;

    iput-wide v6, v5, LX/19aI;->LL:J

    iput v4, v5, LX/19aI;->LLJJJ:I

    invoke-virtual {v2, v0, v1, v3, v5}, LX/19aj;->LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/19ap;

    instance-of v0, v2, LX/19al;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/19al;

    iget-object v8, v0, LX/19al;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setCacheFromPreload(I)V

    move-object v0, v2

    check-cast v0, LX/19al;

    iget-boolean v0, v0, LX/19al;->LIZIZ:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    :goto_5
    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setWaitThreadDuration(J)V

    invoke-virtual {v8, v6, v7}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->clearPreDurationWhenHitCache(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_speech_detection_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setLastDetectTime(J)V

    sget-object v5, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[AEDPreload] reuse success key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waited="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/19al;

    iget-boolean v0, v2, LX/19al;->LIZIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitDuration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitThreadDuration:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :goto_6
    return-object v8

    :cond_b
    instance-of v0, v2, LX/19ao;

    if-eqz v0, :cond_c

    sget-object v4, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] reuse failed key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, LX/19ao;

    iget v0, v0, LX/19ao;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/19ao;

    iget-object v0, v2, LX/19ao;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :cond_c
    sget-object v0, LX/19at;->LIZ:LX/19at;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] reuse timeout key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :cond_d
    sget-object v0, LX/19ar;->LIZ:LX/19ar;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] reuse cancelled key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :cond_e
    sget-object v0, LX/19as;->LIZ:LX/19as;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] reuse cache missing key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AEDPreload] reuse exception and fallback, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v12

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final addHandler(Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addVoiceDetectionResultListener(ILcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V
    .locals 35

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZJ(I)LX/19aL;

    move-result-object v1

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_0

    :cond_0
    iget-object v5, v1, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v5, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const v33, 0x7fffa

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v6

    move-wide/from16 v24, v6

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v3

    move-wide/from16 v31, v6

    move-object/from16 v34, v4

    invoke-direct/range {v2 .. v34}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final cancelPreloadAedCheck(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0bEA;->LIZIZ:LX/0bEA;

    const-string v0, "[AEDPreload] service received cancel request"

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19aj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0b5M;->LIZ:LX/0b5M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0b5M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/19am;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] cancel request key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final clearHandler()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final clearVoiceActivityDetection(Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_0
    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startDetectVoiceActivity unregister, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/19aL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19aL;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final preloadAedCheck(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, LX/19aW;

    move-object/from16 v14, p7

    move-object/from16 v12, p5

    move-wide/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v14}, LX/19aW;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] service received preload request key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19aj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[AEDPreload] skip blank video path"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {v5}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/19an;

    :cond_2
    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] hit cache deduplicate request key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/03LW;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v4, LX/19aj;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/19ai;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v7, v6}, LX/19ai;-><init>(LX/19aj;LX/19aW;LX/03z4;)V

    invoke-static {v2, v6, v1, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    iget-object v1, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_7

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AEDPreload] detect scheduled key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/19ah;

    invoke-direct {v0, v4, v7, v5}, LX/19ah;-><init>(LX/19aj;LX/19aW;LX/06kK;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_5
    iget-object v3, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v1, v4, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    check-cast v2, LX/03LW;

    invoke-interface {v2}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AEDPreload] concurrent request joined key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final removeVoiceDetectionResultListener(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setVoiceDetectionTaskListener(ILcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V
    .locals 36

    move/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZJ(I)LX/19aL;

    move-result-object v1

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    :cond_0
    :goto_0
    iput-object v2, v1, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    return-void

    :cond_1
    iget-object v6, v1, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const v34, 0x7fffa

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move-wide/from16 v17, v7

    move-wide/from16 v19, v7

    move-wide/from16 v21, v7

    move-wide/from16 v23, v7

    move-wide/from16 v25, v7

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move-wide/from16 v32, v7

    move-object/from16 v35, v5

    invoke-direct/range {v3 .. v35}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_0
.end method

.method public final startDetectVoiceActivity(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZJ(I)LX/19aL;

    move-result-object v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->limitDuration:Z

    const-wide/16 v11, 0x0

    const-string v5, "last_speech_detection_time"

    move-object/from16 v63, p3

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    const/16 v32, 0x0

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;-><init>(FFF)V

    new-instance v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v8, -0x1

    const-string v9, "disable recommend music and caption"

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v11, v12}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const/16 v31, 0x0

    const v38, 0x7fef8

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-wide/from16 v23, v11

    move-wide/from16 v25, v11

    move-wide/from16 v27, v11

    move-wide/from16 v29, v11

    move-object/from16 v33, v32

    move/from16 v34, v31

    move/from16 v35, v31

    move-wide/from16 v36, v11

    move-object/from16 v39, v32

    invoke-direct/range {v7 .. v39}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v59, 0x0

    const v61, 0x7fffa

    move-object/from16 v30, v0

    move-object/from16 v33, v10

    move/from16 v54, v31

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move/from16 v57, v31

    move/from16 v58, v31

    move-object/from16 v62, v32

    invoke-direct/range {v30 .. v62}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v0, v1, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    :goto_0
    invoke-interface {v3, v2, v7}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->mobDetectEvent(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    iget-object v6, v4, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v5, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v2, LX/19aJ;

    invoke-direct {v2, v1, v0, v4}, LX/19aJ;-><init>(LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0bEA;->LIZIZ:LX/0bEA;

    const-string v0, "startDetectVoiceActivity failed caused by Auto Music Recommend AB config or video 10min limit"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v63, :cond_0

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v10, v1, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/19aC;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    sput-object v0, LX/19aC;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v13, 0x0

    sput-boolean v13, LX/19aC;->LIZJ:Z

    sput-object v0, LX/19aC;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->getVoiceDetectCacheResult()Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v6, v4, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6, v5, v11, v12}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    new-instance v12, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const-string v14, ""

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const-wide/16 v41, 0x0

    const v43, 0x7def8

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v44, v0

    invoke-direct/range {v12 .. v44}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v12, v1, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    sget-object v6, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[AEDPreload] editor result cache hit, sourceType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object v6, v12

    :goto_2
    invoke-interface {v3, v2, v12}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->mobDetectEvent(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v5, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v0, LX/19aK;

    invoke-direct {v0, v1, v6, v4}, LX/19aK;-><init>(LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "read result from cache, hasPass = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", has callback = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_4
    if-eqz v63, :cond_5

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iput-object v15, v1, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const v49, 0x7fffa

    move-object/from16 v18, v6

    move/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v16

    move-wide/from16 v30, v16

    move-wide/from16 v32, v16

    move-wide/from16 v34, v16

    move-wide/from16 v36, v16

    move-wide/from16 v38, v16

    move-wide/from16 v40, v16

    move/from16 v42, v13

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v45, v13

    move/from16 v46, v13

    move-wide/from16 v47, v16

    move-object/from16 v50, v0

    invoke-direct/range {v18 .. v50}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v64

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/033M;

    :goto_3
    new-instance v5, LX/19aF;

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v60, v4

    move-object/from16 v61, v3

    move-object/from16 v62, v1

    move-object/from16 v66, v0

    invoke-direct/range {v58 .. v66}, LX/19aF;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lkotlin/jvm/functions/Function0;JLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v0, v0, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] editor detection request registered, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    goto :goto_3
.end method

.method public final stopAllPreloadTasks()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19aj;

    iget-object v0, v0, LX/19aj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0bEA;->LIZIZ:LX/0bEA;

    const-string v0, "[AEDPreload] cancel task"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method
