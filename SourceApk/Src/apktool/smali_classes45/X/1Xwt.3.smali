.class public final LX/1Xwt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getStatus()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->getVeCode()I

    move-result v1

    const-string v0, "pre_code"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getStatus()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->getToolsCode()I

    move-result v1

    const-string v0, "pre_tools_code"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getData()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "pre_crf"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getCrf()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getVideoBitrate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pre_bitrate"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "pre_duration"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getDurationMs()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getMinOptBitrate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_optBitrate"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getOptBitrate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "optBitrate"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getMinOptBitrateHD()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_optBitrate_HD"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getOptBitrateHD()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "optBitrate_HD"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getStatus()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->getState()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->SUCCESS:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    invoke-static {v0}, LX/0uEd;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v1

    :goto_0
    const-string v0, "upload_probe_speed"

    invoke-virtual {p1, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getUsedCompilerSettingGroup()I

    move-result v1

    :goto_1
    const-string v0, "used_compiler_setting_group"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x6

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEWatermarkParam;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStrategiesResult()LX/1XxB;

    move-result-object v12

    new-instance v13, LX/19If;

    const/4 v3, 0x0

    if-eqz p7, :cond_e

    const/4 v2, 0x0

    :goto_1
    invoke-direct {v13, v2}, LX/19If;-><init>(Z)V

    new-instance v5, LX/1TSK;

    sget-object v2, Lbej/p;->LJFF:LX/06Dw;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lbej/p;->LJIILJJIL:LX/06EP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v2

    invoke-direct {v5, v4, v2}, LX/1TSK;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/1Xwv;

    sget-object v16, LX/19gX;->LL:LX/19gX;

    move/from16 p0, p6

    move/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v20}, LX/1Xwv;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1XxB;LX/19If;LX/18LP;Lcom/ss/android/vesdk/VEWatermarkParam;LX/19gX;LX/1TSK;LX/0NKP;ZZ)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v2

    invoke-static {v2}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v8, LX/1XxT;

    invoke-direct {v8, v10}, LX/1XxT;-><init>(LX/1Xwv;)V

    :goto_2
    invoke-static {}, LX/1Xyn;->LIZIZ()LX/1Y0O;

    move-result-object v7

    sget-object v5, LX/1Xx1;->LIZ:LX/1Xx1;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x173

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xwz;->LIZ:LX/1Xwz;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x174

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xx0;->LIZ:LX/1Xx0;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x175

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xww;->LIZ:LX/1Xww;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x176

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xx5;->LIZ:LX/1Xx5;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x177

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xx3;->LIZ:LX/1Xx3;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x178

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0N4b;->LIZ:LX/0N4b;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x179

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xx2;->LIZ:LX/1Xx2;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x17a

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xwy;->LIZ:LX/1Xwy;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x17b

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xwx;->LIZ:LX/1Xwx;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x170

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0Oxy;->LIZ:LX/0Oxy;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x171

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Xx4;->LIZ:LX/1Xx4;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x172

    invoke-direct {v4, v8, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XxI;I)V

    invoke-virtual {v7, v5, v4}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, LX/1XxI;->LIZIZ(LX/1Y0O;)V

    invoke-virtual {v8, v7}, LX/1XxI;->LIZ(LX/1Y0O;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v4

    iget-object v2, v8, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v5, v2, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->useHWEncoder:Z

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSyntheticHardEncode(Z)V

    iget-object v2, v8, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v2, v2, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v2}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x1

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v6, 0x0

    :goto_3
    const/4 v2, 0x2

    if-nez v6, :cond_8

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/1V0I;

    if-eqz v6, :cond_8

    iget-object v6, v8, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v6, v6, LX/1Xwv;->LJI:LX/18LP;

    invoke-interface {v6, v4}, LX/18LP;->LJJIJIIJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v2, :cond_8

    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    const-string v4, "reset smart external settings"

    invoke-static {v4}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/1XxI;->LIZ(LX/1Y0O;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v4

    :cond_0
    invoke-virtual {v10}, LX/1Xwu;->LIZ()Z

    move-result v7

    long-to-int v6, v0

    invoke-interface {v14, v7, v6}, LX/18LP;->setSmartRecodeParam(ZI)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "studio_fingerprint_opt_v2_kill_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v1, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lub8/t;->LIZ:Lub8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lub8/t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_5
    invoke-static {v11, v0}, LX/1Xsg;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1XtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1XtO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, LX/1XtO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/1Xsg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    :cond_2
    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStrategiesResult()LX/1XxB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_id"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V0G;

    invoke-virtual {v0}, LX/1V0G;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compile_label"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "smart_compile_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    :goto_7
    invoke-static {v11}, Lib8/b0;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_8
    sget-object v0, LX/1Xsg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/0mbF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    invoke-direct {v1}, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;-><init>()V

    sget-object v6, LX/1Xsg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1Xsg;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setFingerprintId(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkStr:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algorithmName:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algorithmName:Ljava/lang/String;

    invoke-static {}, LX/1XtN;->LIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkInterval:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algoVersion:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algoVersion:I

    iput-object v6, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->modelPath:Ljava/lang/String;

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->pFlag:I

    iput v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->pFlag:I

    invoke-static {}, LX/1XtH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->enableDelayInit:Z

    iput-boolean v0, v1, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->enableDelayInit:Z

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    sget-object v2, LX/1XwG;->LIZIZ:LX/1XwG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "model path is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", watermark str is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". param set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invisible_watermark"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v8, LX/1XxV;

    invoke-direct {v8, v10}, LX/1XxV;-><init>(LX/1Xwv;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v8, LX/1XxX;

    invoke-direct {v8, v10}, LX/1XxX;-><init>(LX/1Xwv;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v8, LX/1XxU;

    invoke-direct {v8, v10}, LX/1XxU;-><init>(LX/1Xwv;)V

    goto/16 :goto_2

    :cond_d
    new-instance v8, LX/1XxW;

    invoke-direct {v8, v10}, LX/1XxW;-><init>(LX/1Xwv;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0, v1}, Lakj/x0;->LIZJ(J)Z

    move-result v2

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, -0x6

    goto/16 :goto_0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 3

    invoke-static {p0}, LX/1Xwt;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lakj/x0;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Xxc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-wide/16 v0, -0x6

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublisherMobHelper: isHighQualityVideo -> enable_photo_to_1080p = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0ozg;->LIZIZ(Z)I

    move-result v1

    invoke-virtual {v0, v4}, LX/0ozg;->LIZ(Z)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/1Xxq;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getCompileVideoSize(I)[I

    move-result-object v2

    if-eqz v2, :cond_2

    aget v1, v2, v4

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    aget v1, v2, v4

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-le v3, v0, :cond_4

    return v5

    :cond_2
    const/16 v0, 0x2d0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/1Xxz;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method
