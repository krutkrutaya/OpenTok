.class public final LX/1Vej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;
    .locals 9

    new-instance v4, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableAudioRecord(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableReducePerFrameCallbackOptimization(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_0
    iget-wide v5, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enablePreloadEffectRes(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->disableEffectInternalSetting(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEffectAlgorithmRequirement(J)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_1
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->blockRenderExit(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setAsyncDetection(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v5, Lcom/ss/android/vesdk/VESize;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4, v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enable3buffer(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_2
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableCheckStatusWhenStopPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableDestroyEffectInStopPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableEffectAmazingEngine(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enable2DEngineEffect(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget-object v0, LX/1EhK;->QR_CODE_GRAPH:LX/1EhK;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setGraphMode(LX/1EhK;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->firstNFrameIntervalsAverageCnt(I)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setDisEnableEffectWhenNoUsed(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEnableLazyEffectInit(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEnableOesDirectPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableHDR10BitProcessingPipeline(ZZ)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_2
    return-object v4

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->disableEffectInternalSetting(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/1Vef;)Lcom/ss/android/vesdk/VEPreviewSettings;
    .locals 9

    new-instance v4, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;-><init>()V

    invoke-interface {p0}, LX/1Vef;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableAudioRecord(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJJIII()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableReducePerFrameCallbackOptimization(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJIIIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_0
    invoke-interface {p0}, LX/1Vef;->LJIILLIIL()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enablePreloadEffectRes(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->disableEffectInternalSetting(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJIILLIIL()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEffectAlgorithmRequirement(J)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_1
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->blockRenderExit(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setAsyncDetection(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_0
    invoke-interface {p0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILJJIL()[I

    move-result-object v6

    array-length v1, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v5, Lcom/ss/android/vesdk/VESize;

    aget v1, v6, v3

    aget v0, v6, v2

    invoke-direct {v5, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4, v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_1
    invoke-interface {p0}, LX/1Vef;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILLIIL()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_2
    invoke-interface {p0}, LX/1Vef;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enable3buffer(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :goto_2
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableCheckStatusWhenStopPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableDestroyEffectInStopPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableEffectAmazingEngine(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enable2DEngineEffect(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget-object v0, LX/1EhK;->QR_CODE_GRAPH:LX/1EhK;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setGraphMode(LX/1EhK;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJI()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->firstNFrameIntervalsAverageCnt(I)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LJIJJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {p0}, LX/1Vef;->LJIILL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0}, LX/1Vef;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v5}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setDisEnableEffectWhenNoUsed(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEnableLazyEffectInit(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setEnableOesDirectPreview(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-interface {p0}, LX/1Vef;->LIZJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setExternalCapturePipelines(Ljava/util/List;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->EXTERNAL_SURFACE:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->setOutPutMode(Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    invoke-interface {p0}, LX/1Vef;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->enableHDR10BitProcessingPipeline(ZZ)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->build()Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->disableEffectInternalSetting(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->optFirstFrame(Z)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 6

    new-instance v4, LX/1Vk5;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LX/1Vk5;-><init>(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    iget-object v1, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHWEncoder:Z

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    iput v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->rotate:I

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    const/16 v0, 0x400

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, LX/1Vk5;->LJ(I)V

    sget-object v5, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade_sticker_preview_resolution_tag -> setBps: bitrate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    invoke-static {v0}, LX/1VcT;->LIZ(LX/1VcO;)Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Vk5;->LJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;)V

    iget v2, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    iget-object v1, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;->ENCODE_BITRATE_QP:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->bitrateMode:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    iput v2, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->swQP:I

    iget v3, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    iget v2, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoRes:  width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/1Vk5;->LJIIJ(II)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    iget-object v1, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mOptRemuxWithCopy:Z

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mDescription:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    iput-boolean v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mRecordingMp4:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    invoke-virtual {v4, v0}, LX/1Vk5;->LJFF(Z)V

    invoke-virtual {v4}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/1Vef;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 7

    new-instance v3, LX/1Vk5;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/1Vk5;-><init>(I)V

    invoke-interface {p0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    :cond_0
    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJI()Z

    move-result v1

    iget-object v0, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHWEncoder:Z

    invoke-interface {p0}, LX/1Vef;->getRotation()I

    move-result v1

    iget-object v0, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->rotate:I

    invoke-interface {p0}, LX/1Vef;->LJJIJ()Lkotlin/Pair;

    move-result-object v6

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZ()F

    move-result v1

    const/16 v0, 0x400

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1Vk5;->LJ(I)V

    sget-object v5, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade_sticker_preview_resolution_tag -> setBps: bitrate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZJ()LX/1VcO;

    move-result-object v0

    invoke-static {v0}, LX/1VcT;->LIZ(LX/1VcO;)Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Vk5;->LJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;)V

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJ()I

    move-result v2

    iget-object v1, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;->ENCODE_BITRATE_QP:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->bitrateMode:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    iput v2, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->swQP:I

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoRes:  width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/1Vk5;->LJIIJ(II)V

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZIZ()Z

    move-result v1

    iget-object v0, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mOptRemuxWithCopy:Z

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mDescription:Ljava/lang/String;

    invoke-interface {p0}, LX/1Vef;->LJIL()Z

    move-result v1

    iget-object v0, v3, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v1, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mRecordingMp4:Z

    invoke-interface {p0}, LX/1Vef;->LJIIL()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1Vk5;->LJFF(Z)V

    invoke-virtual {v3}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0
.end method
