.class public final LX/0ObG;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZ(LX/0cPW;)Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;
    .locals 34

    new-instance v2, Lcom/mammon/audiosdk/SAMICore;

    invoke-direct {v2}, Lcom/mammon/audiosdk/SAMICore;-><init>()V

    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;->threshold:D

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cPW;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;->audioDir:Ljava/lang/String;

    iget-object v0, v1, LX/0cPW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;->modelDir:Ljava/lang/String;

    iget-object v0, v1, LX/0cPW;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;->businessType:Ljava/lang/String;

    const-string v0, "{ \"version\": \"1.0\", \"threshold\": [0.5,0.3,0.1,0.2,0.1,0.3,0.1,0.1,0.4,0.1,0.2,0.2,0.3,0.1,0.1,0.1,0.2,0.2,0.1,0.2,0.3,0.2,0.2,0.2,0.3,0.1,0.5,0.3,0.5,0.4,0.5,0.5,0.2,0.1,0.1,0.1,0.1,0.6,0.2,0.5], \"top_k\" : 40, \"output_type\" : 1 }"

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreAedS2sExtractorCreateParameter;->configDir:Ljava/lang/String;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Extractor_AedS2s:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v2, v0, v3}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreCreateHandleByIdentify(Lcom/mammon/audiosdk/enums/SAMICoreIdentify;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const-string v2, "Create Vad S2s handle failed"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v24, 0x0

    const v31, 0x7fffc

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move-wide/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v24

    move/from16 v28, v24

    move-wide/from16 v29, v4

    move-object/from16 v32, v3

    invoke-direct/range {v0 .. v32}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreProcess(Lcom/mammon/audiosdk/structures/SAMICoreBlock;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)I

    move-result v3

    new-instance v1, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v1}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Base_NAME:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v2, v0, v1}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreGetPropertyById(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    :try_start_0
    iget-object v1, v1, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_3

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-static {v1, v0}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-virtual {v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    if-eqz v3, :cond_5

    const v0, 0x1d4c3

    if-eq v3, v0, :cond_5

    const v0, 0x1d4c4

    if-ne v3, v0, :cond_4

    const-string v4, "process failed!"

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const-wide/16 v6, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v33, 0x7fff8

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v6

    move-wide/from16 v24, v6

    move-object/from16 v28, v27

    move/from16 v29, v26

    move/from16 v30, v26

    move-wide/from16 v31, v6

    move-object/from16 p0, v27

    invoke-direct/range {v2 .. v34}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_5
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

    move-object/from16 p0, v4

    invoke-direct/range {v2 .. v34}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
