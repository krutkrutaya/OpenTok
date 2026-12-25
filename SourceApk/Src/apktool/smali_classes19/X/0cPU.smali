.class public final LX/0cPU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector$detect$2"
    f = "StandaloneAedDetector.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cPU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPU;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    iput-object p2, p0, LX/0cPU;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0cPU;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cPU;

    iget-object v2, p0, LX/0cPU;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    iget-object v1, p0, LX/0cPU;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0cPU;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cPU;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0cPU;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p1

    const-string v13, "StandaloneAedDetector@3b8d.detect$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0cPU;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    iget-wide v5, v8, LX/0cPU;->LL:J

    iget-object v3, v8, LX/0cPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0cPV;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v12, v4, LX/0cPV;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const-string v7, ", errorCode="

    if-eqz v9, :cond_6

    sget-object v5, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[StandaloneAed] model unavailable, businessType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0cPU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/0cPV;->LIZIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget v15, v4, LX/0cPV;->LIZIZ:I

    if-nez v15, :cond_3

    const v15, 0xc351

    :cond_3
    iget-object v2, v4, LX/0cPV;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v38, 0x0

    const v45, 0x7ffdc

    move-wide/from16 v20, v18

    move-wide/from16 v22, v0

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-wide/from16 v32, v18

    move-wide/from16 v34, v18

    move-wide/from16 v36, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v38

    move/from16 v42, v38

    move-wide/from16 v43, v18

    move-object/from16 v46, v17

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v46}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0cPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v8, LX/0cPU;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, LX/0cPV;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v4, v9, v2, v1, v0}, LX/0cPV;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v8, LX/0cPU;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZIZ()LX/06Yv;

    move-result-object v0

    iput-object v3, v8, LX/0cPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v5, v8, LX/0cPU;->LL:J

    iput v1, v8, LX/0cPU;->LLJJIJI:I

    check-cast v0, LX/06kK;

    invoke-virtual {v0, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v8, LX/0cPU;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    iget-object v9, v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZ:LX/0ObG;

    new-instance v4, LX/0cPW;

    iget-object v3, v8, LX/0cPU;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v8, LX/0cPU;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v12, v2}, LX/0cPW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0ObG;->LIZ(LX/0cPW;)Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setAlgoDuration(J)V

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setDownloadModeDuration(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setTotalDuration(J)V

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[StandaloneAed] detect done, businessType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0cPU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
