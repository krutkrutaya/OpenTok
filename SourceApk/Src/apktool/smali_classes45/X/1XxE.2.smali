.class public final LX/1XxE;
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

    sget-object v0, LX/1Xx3;->LIZ:LX/1Xx3;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1XxE;->LIZIZ:LX/1Xwu;

    const-string v0, "upload"

    iput-object v0, p0, LX/1XxE;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1XxE;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1XxE;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v2, v3, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v3, LX/1Xwu;->LJFF:Z

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/1Xwu;->LJ:Z

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19NY;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)Z

    move-result v3

    iget-object v0, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v2, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v6, v7, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v0, v6, LX/1XxB;->LJ:LX/1XxC;

    iget-boolean v1, v0, LX/1XxC;->LIZ:Z

    invoke-virtual {v7}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/1XxB;->LIZ(Z)[I

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19NY;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z[I)[I

    move-result-object v11

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v15, 0x0

    const/16 v17, 0xf

    move v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setOutputSize(Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_2k_4k_remus_video_res_enable"

    const/16 v7, 0x7c00

    invoke-virtual {v1, v7, v0, v4, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v1, -0x1

    const-string v0, "studio_2k_4k_remus_video_res_value"

    invoke-virtual {v6, v7, v1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setEnableRemuxVideoRes(I)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x19a

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x19b

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;I)V

    invoke-static {v2}, LX/19No;->LJLLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "UploadResizeModel; resizeModel : 1"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19No;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v9, v11, v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v0

    if-gt v9, v0, :cond_1

    aget v4, v11, v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v0

    if-le v4, v0, :cond_5

    :cond_1
    const-string v0, "UploadResizeModel; resizeModel : 3, resizeX : 0.0f, resizeY : 0.0f"

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setPseudoLandscape(Z)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "UploadResizeModel; resizeModel : 4"

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isStitchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static {v10}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v12, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    aget v15, v11, v13

    aget v16, v11, v4

    const/16 v17, 0x0

    const/16 v19, 0xc

    move-object v14, v12

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19NY;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/19NY;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v1

    sget-object v0, LX/19U4;->LJIIIIZZ:LX/19U4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/19NY;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    if-eqz v3, :cond_c

    iget-object v0, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-static {v2, v0}, LX/19NY;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19NY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_d
    invoke-static {v2}, LX/19No;->LLIFFJFJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v1, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1XxB;->LIZ(Z)[I

    move-result-object v0

    invoke-static {v2, v0}, LX/19NY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;[I)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasText()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v1, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1XxB;->LIZ(Z)[I

    move-result-object v0

    invoke-static {v2, v0}, LX/19NY;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;[I)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    iget-object v0, v6, LX/1XxE;->LIZIZ:LX/1Xwu;

    iget-object v1, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1XxB;->LIZ(Z)[I

    move-result-object v0

    invoke-static {v2, v0}, LX/19NY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;[I)[I

    move-result-object v11

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxE;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1XxE;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxE;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
