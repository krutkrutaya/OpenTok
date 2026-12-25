.class public final LX/1Xx6;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xwu;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xwu;)V
    .locals 3

    sget-object v0, LX/1Xx0;->LIZ:LX/1Xx0;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1Xx6;->LIZIZ:LX/1Xwu;

    const-string v0, "upload"

    iput-object v0, p0, LX/1Xx6;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Xx6;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1Xx6;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1Xx6;->LIZIZ:LX/1Xwu;

    iget-boolean v0, v1, LX/1Xwu;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/1Xwu;->LJFF:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$get$com_ss_android_ugc_aweme_lancet_INetworkQualityService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;->getNetQualityLevel()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setNetLevel(I)V

    :goto_0
    iget-object v4, v4, LX/1Xx6;->LIZIZ:LX/1Xwu;

    iget-object v0, v4, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v16, v0

    iget-object v1, v4, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v4}, LX/1Xwu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1XxB;->LIZIZ:LX/1V1S;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1V1S;->LIZJ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;->hd:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0u5t;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasStickers()Z

    move-result v9

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedId()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isAutoEnhanceEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAutoEnhanceOn()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    if-le v0, v1, :cond_8

    const/4 v4, 0x1

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterResId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterResId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/0I3E;->LJ(LX/0Hyh;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v12

    :goto_6
    invoke-static/range {v16 .. v16}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_7
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->forceRecode:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v14, "story_video_canvas_lazy_bake"

    const/16 v0, 0x7c00

    invoke-virtual {v15, v0, v14, v8, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0u5t;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "UploadNeedRecode isFastImportNotAllow:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isMvThemeVideoType:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasStickers:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasEffect:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasEditPageFilter:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBitrateLarge:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isComposerFilter: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "useAutoEnhance: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isHDRVideo:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isNeedAdapterFullScreen:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasStoryCanvasBackground:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    if-nez v13, :cond_1

    if-nez v11, :cond_1

    if-nez v10, :cond_1

    if-nez v9, :cond_1

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v12, :cond_1

    if-nez v5, :cond_1

    if-nez v1, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setEnableRemuxVideo(Z)V

    return-void

    :cond_3
    invoke-static/range {v16 .. v16}, LX/19No;->LLIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->DEFAULT_BACKGROUND:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, LX/1XxB;->LJ:LX/1XxC;

    iget v1, v0, LX/1XxC;->LIZJ:I

    goto/16 :goto_1

    :cond_d
    iget-object v0, v1, LX/1XxB;->LIZIZ:LX/1V1S;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1V1S;->LIZJ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;->default:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_e
    iget-object v0, v1, LX/1XxB;->LJ:LX/1XxC;

    iget v1, v0, LX/1XxC;->LIZIZ:I

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setNetLevel(I)V

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xx6;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Xx6;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xx6;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
