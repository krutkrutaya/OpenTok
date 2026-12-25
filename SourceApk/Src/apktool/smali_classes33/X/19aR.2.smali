.class public final LX/19aR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAudioDetector$detect$2$voicePathDeferred$1"
    f = "PreloadAudioDetector.kt"
    l = {
        0x95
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
        "Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/19aP;

.field public final synthetic LLJJIJIIJIL:LX/19aW;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19aP;LX/19aW;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19aP;",
            "LX/19aW;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19aR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aR;->LLJJIJI:LX/19aP;

    iput-object p2, p0, LX/19aR;->LLJJIJIIJIL:LX/19aW;

    iput-object p3, p0, LX/19aR;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/19aR;

    iget-object v2, p0, LX/19aR;->LLJJIJI:LX/19aP;

    iget-object v1, p0, LX/19aR;->LLJJIJIIJIL:LX/19aW;

    iget-object v0, p0, LX/19aR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/19aR;-><init>(LX/19aP;LX/19aW;Ljava/lang/String;LX/03z4;)V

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
    .locals 53

    move-object/from16 v4, p1

    const-string v13, "PreloadAudioDetector@9d47.detect$2$voicePathDeferred$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/19aR;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/19aR;->LLJJIJI:LX/19aP;

    iget-object v0, v5, LX/19aR;->LLJJIJIIJIL:LX/19aW;

    iget-object v8, v0, LX/19aW;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/19aR;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, v0, LX/19aW;->LIZJ:J

    iput v7, v5, LX/19aR;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/19aa;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v18, 0x0

    cmp-long v2, v4, v18

    if-eqz v2, :cond_2

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v4, v9, v18

    if-lez v4, :cond_3

    sget-object v8, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "[AEDPreload] extracted audio cache hit, fileSize="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v26

    new-instance v14, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v41, 0x1

    const v45, 0xff7e

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-wide/from16 v32, v18

    move-wide/from16 v34, v18

    move-wide/from16 v36, v18

    move/from16 v38, v15

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move/from16 v42, v41

    move-wide/from16 v43, v0

    move-object/from16 v46, v16

    invoke-direct/range {v14 .. v46}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v3, v14}, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    :goto_0
    if-ne v4, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-array v10, v7, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v8, v10, v5

    new-array v9, v7, [J

    aput-wide v18, v9, v5

    new-array v8, v7, [J

    aput-wide v0, v8, v5

    new-array v7, v7, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v7, v5

    const/16 v29, 0x1

    const v30, 0xfa00

    const/16 v31, 0x3e80

    move-object v5, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-wide/from16 v24, v18

    move-wide/from16 v26, v0

    move-object/from16 v28, v7

    invoke-static/range {v20 .. v31}, Lcom/ss/android/vesdk/VEUtils;->detachAudioFromVideos(Ljava/lang/String;[Ljava/lang/String;[J[JJJ[FIII)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    sub-long v38, v38, v11

    const-string v9, "detachAudioFromVideos_error_"

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v4, v7, v18

    if-gtz v4, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/4 v3, -0x1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v11

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v32

    new-instance v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/16 v23, 0x0

    const/16 v44, 0x0

    const v51, 0x3fb74

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-wide/from16 v34, v18

    move-wide/from16 v36, v18

    move-wide/from16 v40, v18

    move-wide/from16 v42, v18

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move/from16 v47, v44

    move/from16 v48, v44

    move-wide/from16 v49, v0

    move-object/from16 v52, v23

    invoke-direct/range {v20 .. v52}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] audio extraction completed, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-direct {v4, v5, v2}, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto/16 :goto_0

    :cond_6
    const-string v22, ""

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
