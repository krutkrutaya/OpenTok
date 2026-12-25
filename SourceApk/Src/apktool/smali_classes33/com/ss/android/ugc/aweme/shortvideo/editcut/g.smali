.class public final Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0b5Q;


# static fields
.field public static LJ:I

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static final LIZJ()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJ()Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoWidth()I

    move-result v6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJ()Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoHeight()I

    move-result v5

    invoke-static {}, LX/19gB;->LIZLLL()Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;

    move-result-object v4

    iget v1, v4, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->countLimit:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->countLimit:I

    if-eqz p1, :cond_1

    iget v3, v4, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->widthLimit:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->heightLimit:I

    if-eq v1, v0, :cond_1

    mul-int/2addr v1, v3

    mul-int v0, v6, v5

    if-gt v1, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->heightLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function1;LX/19Po;Lkotlin/jvm/functions/Function2;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            "ZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/19Po;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_trim_"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF:Ljava/util/Map;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v14, p8

    move-object/from16 v3, p0

    move-object/from16 v8, p6

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v5, v2}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-object v5, v2

    :cond_2
    if-eqz v8, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v6, LX/1Xxe;

    new-instance v5, LX/1Xxf;

    const/16 v21, 0x0

    new-instance v22, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v28, -0x1

    const/16 v16, 0x0

    const/16 v32, 0xc

    const/16 v26, 0x0

    move-object/from16 v27, v22

    move/from16 v29, v28

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    invoke-direct/range {v27 .. v33}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    if-eqz p7, :cond_10

    invoke-interface/range {p7 .. p7}, LX/19Po;->LIZ()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface/range {p7 .. p7}, LX/19Po;->LIZIZ()V

    const-string v27, "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}"

    :goto_0
    const/16 v28, 0x1f0

    move/from16 v23, v1

    move-object/from16 v24, v21

    move/from16 v25, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v28}, LX/1Xxf;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;ILcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;ILjava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v6, v5}, LX/1Xxe;-><init>(LX/1Xxf;)V

    invoke-virtual {v6}, LX/1Xxe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    move-result-object v5

    const/4 v9, 0x1

    if-eqz p4, :cond_7

    iget v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    invoke-static {}, LX/0tlL;->LIZIZ()Lkotlin/Pair;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0tlP;

    invoke-direct {v6}, LX/0tlP;-><init>()V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0tlN;

    invoke-direct {v6}, LX/0tlN;-><init>()V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0tlO;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v6, 0x439

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v11, v6}, LX/0tlO;-><init>(I)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_f

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tlM;

    invoke-interface {v6, v13}, LX/0tlM;->LIZIZ(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {}, LX/189w;->LIZ()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJ()I

    move-result v10

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "EditorPro SourceImportFps -> videoFPS = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJ()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", maxVESupportFps = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fastImportFpsLimit = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", compileFps = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    :goto_1
    iput v11, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZJ:I

    :cond_7
    if-eqz p5, :cond_8

    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILIIL:Ljava/util/List;

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    if-eqz p7, :cond_9

    invoke-interface/range {p7 .. p7}, LX/19Po;->getResolution()Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move/from16 v4, p3

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZ(Z)Lkotlin/Pair;

    move-result-object v6

    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; setting "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "CutOptimizedCompressVideoHelper"

    invoke-static {v4, v10}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, LX/19Pm;

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v25}, LX/19Pm;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;JLX/03KJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/18B0;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v2, v0}, LX/18B0;-><init>([Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    :cond_c
    if-eqz v16, :cond_d

    if-eqz v15, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v2, LX/18B0;->LIZIZ:[I

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v2, LX/18B0;->LIZJ:[I

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v2, v0}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v2

    invoke-static {}, LX/189v;->LIZ()I

    move-result v0

    invoke-interface {v2, v0}, LX/18LP;->setPreviewFps(I)I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v2, v0}, LX/18LP;->setPageMode(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v2, v0}, LX/18LP;->LJJLIL(II)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-interface {v0, v9}, LX/18LP;->enableSimpleProcessor(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->prepare()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x1016

    const/4 v2, 0x0

    const-string v0, "prepare error, suspend by user"

    invoke-virtual {v7, v3, v1, v2, v0}, LX/19Pm;->onCompileError(IIFLjava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    goto :goto_2

    :cond_f
    const/16 v11, 0x1e

    goto/16 :goto_1

    :cond_10
    move-object/from16 v27, v21

    goto/16 :goto_0

    :cond_11
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_12

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZIZ:I

    if-ne v0, v2, :cond_15

    :cond_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v2, v1, :cond_13

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    cmpl-float v0, v2, v17

    if-ltz v0, :cond_14

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->segments:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->videoOutputPath:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->audioOutputPath:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v15, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZJ:I

    iget-boolean v14, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZLLL:Z

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJ:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJFF:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJI:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    iget v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJII:I

    iget v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIIIIZZ:I

    iget v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIIIZ:I

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIIJ:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIIJJI:Ljava/lang/Float;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIIL:Ljava/lang/Float;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILIIL:Ljava/util/List;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILJJIL:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object v12, v0

    invoke-direct/range {v12 .. v30}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIIZLcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;IIILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;LX/19Pm;)V

    return-void

    :cond_14
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v3, v5, v7}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;LX/19Pm;)V

    return-void

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;LX/19Pm;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LJIILJJIL:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/18LP;->setPageMode(I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->segments:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-static {v0}, LX/18Ag;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-static {v0, v3}, LX/19Pn;->LIZ(LX/18LP;Ljava/util/List;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, LX/19Pn;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->segments:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->videoOutputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->audioOutputPath:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4, p2}, LX/18LP;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    invoke-static {v0}, LX/0b2t;->LIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bHDR:Z

    if-ne v0, v2, :cond_4

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoTrc(I)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1016

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v3, v0, v2}, LX/19Pm;->onCompileError(IIFLjava/lang/String;)V

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 5

    new-instance v1, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-concat-v.mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/18LP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LJFF()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_0
    return-void
.end method
