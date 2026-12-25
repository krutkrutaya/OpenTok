.class public final LX/1Xsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1Xsf;

.field public final synthetic LLJJIJI:LX/18LP;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;


# direct methods
.method public constructor <init>(LX/1Xsf;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)V
    .locals 0

    iput-object p1, p0, LX/1Xsk;->LL:LX/1Xsf;

    iput-object p2, p0, LX/1Xsk;->LLJJIJI:LX/18LP;

    iput-object p3, p0, LX/1Xsk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLLIL:LX/1Xsl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    move-object/from16 v1, p4

    move/from16 v11, p3

    move v10, p2

    move v9, p1

    invoke-virtual {v0, v9, v10, v11, v1}, LX/1Xsl;->onCallback(IIFLjava/lang/String;)V

    const/4 v6, 0x0

    const-string v8, " videoExt:"

    const/16 v5, 0x1007

    const-string v4, "DMVideoCompileTask"

    if-eq v9, v5, :cond_19

    const/16 v0, 0x1016

    if-ne v9, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TE_INFO_HW_FAILED_TRY_SW_COMPILE ext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/0u4N;

    invoke-direct {v1, v4, v7}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-boolean v0, v0, LX/1Xsf;->LLJZ:Z

    if-nez v0, :cond_7

    const/4 v7, 0x1

    if-ne v9, v5, :cond_a

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v1, p0, LX/1Xsk;->LLJJIJI:LX/18LP;

    iget-object v5, p0, LX/1Xsk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_3

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getRiskyVideoInfo()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMVideoCompileTask riskyVideoInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoDetectionRiskInfo:Ljava/lang/String;

    :cond_3
    if-nez v10, :cond_4

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->videoLength:F

    :cond_4
    iget-object v5, p0, LX/1Xsk;->LL:LX/1Xsf;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    const/16 v0, 0x326

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1Xsk;->LLJJIJI:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_5

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v3

    :cond_5
    iget-object v1, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getVqscoreResult()Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;->getAverageScore()F

    move-result v0

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->avgVqScore:F

    iget-object v1, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getVqscoreResult()Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreResult;->getProcessedFrames()I

    move-result v0

    :goto_2
    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->processedFrames:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-wide v2, v2, LX/1Xsf;->LLLFF:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[dm_compile_time] compile done | durationMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | isHwEncode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->synthetiseCPUEncode:I

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    invoke-virtual {v1, v0, v6}, LX/1Xsf;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    iget-object v3, p0, LX/1Xsk;->LL:LX/1Xsf;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/1Xsk;->LLJJIJI:LX/18LP;

    const/16 v0, 0x255

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/18LP;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const/4 v0, -0x2

    goto :goto_2

    :cond_9
    const/high16 v0, -0x40000000    # -2.0f

    goto :goto_1

    :cond_a
    const/16 v0, 0x1009

    if-ne v9, v0, :cond_b

    if-nez v10, :cond_7

    iget-object v2, p0, LX/1Xsk;->LL:LX/1Xsf;

    new-instance v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;-><init>(LX/1Xsf;FI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    const/16 v0, 0x1010

    if-ne v9, v0, :cond_f

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    xor-int/lit8 v5, v10, 0x1

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->synthetiseCPUEncode:I

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, LX/0u3Z;

    invoke-direct {v1, v6, v5, v7}, LX/0u3Z;-><init>(III)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SynthesisMode NotSkip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v10, v7, :cond_e

    const-string v0, "Hw"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_e
    const-string v0, "Sw"

    goto :goto_3

    :cond_f
    const/16 v0, 0x1011

    if-ne v9, v0, :cond_10

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->audioLength:F

    return-void

    :cond_10
    const/16 v0, 0x1012

    if-ne v9, v0, :cond_11

    new-instance v7, LY/ACallableS1S0102001_43_I1;

    iget-object v8, p0, LX/1Xsk;->LL:LX/1Xsf;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/ACallableS1S0102001_43_I1;-><init>(Ljava/lang/Object;IIFI)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v7, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_11
    const/16 v0, 0x1014

    if-ne v9, v0, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "upload_metadata"

    invoke-virtual {v2, v1, v0, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Xsk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMetadataMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/1Xsk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/0KiM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMetadataMap(Ljava/util/Map;)V

    :cond_12
    :goto_4
    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    new-instance v1, LX/0u4N;

    const-string v0, "receive prepare done event in compiler"

    invoke-direct {v1, v4, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_14
    iget-object v0, p0, LX/1Xsk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMetadataMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0KiM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_15
    const/16 v0, 0x1022

    if-ne v9, v0, :cond_7

    iget-object v0, p0, LX/1Xsk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->unableRemuxCode:I

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    new-instance v1, LX/0u3Z;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v6, v0}, LX/0u3Z;-><init>(III)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SynthesisMode IsSkipReEncode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_18

    const-string v0, "true"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_18
    const-string v0, "false"

    goto :goto_5

    :cond_19
    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_1a

    move-object v2, v3

    :cond_1a
    new-instance v1, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "TE_INFO_COMPILE_DONE ext:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isDone():"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xsk;->LL:LX/1Xsf;

    iget-boolean v0, v0, LX/1Xsf;->LLJZ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    goto/16 :goto_0
.end method
