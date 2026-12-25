.class public final LX/1ETC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;
    .locals 2

    sget-object v1, LX/19jR;->LJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;->NLE_ENCODE_BITRATE_ABR:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;->NLE_ENCODE_BITRATE_VBR:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;->NLE_ENCODE_BITRATE_QP:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;->NLE_ENCODE_BITRATE_CRF:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;->NLE_ENCODE_BITRATE_ABR:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/vesdk/ROTATE_DEGREE;)F
    .locals 2

    sget-object v1, LX/19jR;->LJIIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    return v0

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    return v0

    :cond_2
    const/high16 v0, 0x43870000    # 270.0f

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;
    .locals 6

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->useHWEncoder:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->enableHwBufferEncode:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setEnableHwBufferEncode(Z)V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->isSupportHWEncoder:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    iget-object v5, p0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->mHWEncodeSetting:Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;-><init>()V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mBitrate:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMBitrate(J)V

    invoke-static {}, Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;->values()[Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;

    move-result-object v3

    iget v0, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mProfile:I

    aget-object v0, v3, v0

    invoke-static {v0}, LX/1ETC;->LIZLLL(Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMProfile(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mHp_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMHp_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mFullHd_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMFullHd_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mSd_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMSd_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mH_fps_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMH_fps_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->transition_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setTransition_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->m2K_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setM2K_bitrate_ratio(F)V

    iget-wide v3, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->m4K_bitrate_ratio:D

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setM4K_bitrate_ratio(F)V

    iget v0, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mGop:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMGop(I)V

    iget v0, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mCodecType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMCodecType(I)V

    iget v0, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mQpMin:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMQpMin(I)V

    iget v0, v5, Lcom/ss/android/vesdk/settings/VEVideoHWEncodeSettings;->mQpMax:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;->setMQpMax(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setMHWEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoHWEncodeSettings;)V

    iget-object v4, p0, Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;->mSWEncodeSetting:Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;-><init>()V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mCrf:I

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMCrf(I)V

    iget-wide v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mQPOffset:D

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMQPOffset(D)V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mBps:I

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMBps(I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mBitrateMode:I

    aget-object v0, v1, v0

    invoke-static {v0}, LX/1ETC;->LIZ(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMBitrateMode(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;)V

    invoke-static {}, Lcom/ss/android/vesdk/settings/VEVideoEncodePreset;->values()[Lcom/ss/android/vesdk/settings/VEVideoEncodePreset;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mPreset:I

    aget-object v0, v1, v0

    sget-object v1, LX/19jR;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_ULTRAFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMPreset(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;)V

    invoke-static {}, Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;->values()[Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/vesdk/settings/VEVideoSWEncodeSettings;->mProfile:I

    aget-object v0, v1, v0

    invoke-static {v0}, LX/1ETC;->LIZLLL(Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;->setMProfile(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setMSWEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoSWEncodeSettings;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_VERYSLOW:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_VERYFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_ULTRAFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SUPERFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SLOWER:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SLOW:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_PLACEBO:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_MEDIUM:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_FASTER:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_FAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZLLL(Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;
    .locals 2

    sget-object v1, LX/19jR;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_UNKNOWN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_MAIN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_HIGH:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_BASELINE:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_UNKNOWN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;
    .locals 11

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->compileType:Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    if-eqz v0, :cond_0

    sget-object v1, LX/19jR;->LJIIIIZZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getRotate()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setRotate(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getResizeMode()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setResizeMode(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getResizeX()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setResizeX(F)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getResizeY()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setResizeY(F)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSpeed()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSpeed(F)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setWatermarkSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getExternalSettingsJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getExternalSettingsJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setExternalSettingsJsonStr(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getBitrateMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    move-result-object v0

    invoke-static {v0}, LX/1ETC;->LIZ(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setBitrateMode(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_BITRATE_MODE;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getBps()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setBps(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwCRF()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwQP()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwQP(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getFps()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getGopSize()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setGopSize(I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwPreset()I

    move-result v0

    aget-object v0, v1, v0

    sget-object v1, LX/19jR;->LJI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_ULTRAFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwPreset(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEncodeStandard()I

    move-result v0

    aget-object v0, v1, v0

    sget-object v1, LX/19jR;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v5, :cond_8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_H264:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEncodeStandard(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEncodeProfile()I

    move-result v0

    aget-object v0, v1, v0

    sget-object v1, LX/19jR;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_UNKNOWN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEncodeProfile(Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwMaxRate()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwMaxrate(J)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHwEnc()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableHwBufferEncode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableHwBufferEncode(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableByteVCRemuxVideo()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableByteVCRemuxVideo(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideo()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableRemuxVideo(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideoForRotation()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableRemuxVideoForRotation(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideoForShoot()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableRemuxVideoForShoot(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideoRes()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableRemuxVideoRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableInterLeave()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableInterLeave(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkParam()Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkParam()Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v2

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;-><init>()V

    iget-boolean v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setNeedExtFile(Z)V

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->extFile:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setExtFile(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEWatermarkParam;->getEntities()[Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v9

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_b

    aget-object v10, v9, v6

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;-><init>()V

    iget-object v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecString;

    iget-object v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->images:[Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setImages(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    :cond_3
    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->interval:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setInterval(I)V

    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->xOffset:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setXOffset(I)V

    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->yOffset:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setYOffset(I)V

    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->width:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setWidth(I)V

    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->height:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setHeight(I)V

    iget-wide v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceIn:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setSequenceIn(J)V

    iget-wide v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->sequenceOut:J

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setSequenceOut(J)V

    iget-object v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    invoke-static {v0}, LX/1ETC;->LJFF(Lcom/ss/android/vesdk/VEWaterMarkPosition;)Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setPosition(Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;)V

    iget v0, v10, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkEntity;->rotation:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkEntity;->setRotation(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_MAIN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    goto/16 :goto_3

    :cond_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_HIGH:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    goto/16 :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_BASELINE:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    goto/16 :goto_3

    :cond_7
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;->ENCODE_PROFILE_UNKNOWN:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PROFILE;

    goto/16 :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_MPEG4:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_H264:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_VERYSLOW:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_VERYFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_ULTRAFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SUPERFAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SLOWER:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_SLOW:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_PLACEBO:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_MEDIUM:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_FASTER:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;->ENCODE_LEVEL_FAST:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_PRESET;

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_WEBP:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_JPEG:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_PNG:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_HIGH_GIF:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_GIF:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/VecNLEWatermarkEntity;

    invoke-direct {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/VecNLEWatermarkEntity;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setEntities(Lcom/bytedance/ies/nle/editor_jni/VecNLEWatermarkEntity;)V

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->images:[Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecString;

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->images:[Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setImages(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    :cond_c
    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->secondHalfImages:[Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecString;

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->secondHalfImages:[Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setSecondHalfImages(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    :cond_d
    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->interval:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setInterval(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->xOffset:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setXOffset(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->yOffset:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setYOffset(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->width:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setWidth(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->height:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setHeight(I)V

    iget-wide v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->duration:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setDuration(J)V

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    invoke-static {v0}, LX/1ETC;->LJFF(Lcom/ss/android/vesdk/VEWaterMarkPosition;)Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setPosition(Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->rotation:I

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setRotation(I)V

    iget-object v2, v2, Lcom/ss/android/vesdk/VEWatermarkParam;->mask:Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;

    if-eqz v2, :cond_e

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;-><init>()V

    iget-object v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->maskImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;->setMaskImage(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->width:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;->setWidth(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->height:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;->setHeight(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->xOffset:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;->setXOffset(I)V

    iget v0, v2, Lcom/ss/android/vesdk/VEWatermarkParam$VEWatermarkMask;->yOffset:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;->setYOffset(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;->setMask(Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkMask;)V

    :cond_e
    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMWatermarkParam(Lcom/bytedance/ies/nle/editor_jni/NLEWatermarkParam;)V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getWatermarkCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v0

    invoke-static {v0}, LX/1ETC;->LIZJ(Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoWatermarkCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoCompileEncodeSetting()Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;

    move-result-object v0

    invoke-static {v0}, LX/1ETC;->LIZJ(Lcom/ss/android/vesdk/settings/VEVideoCompileEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isOptRemuxWithCopy()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMOptRemuxWithCopy(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMDescription(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getComment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMComment(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isCompileSoftInfo()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMCompileSoftInfo(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isRecordingMp4()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMRecordingMp4(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isReEncodeOpt()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMReEncodeOpt(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getResolutionAlignment()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMResolutionAlign(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getKeyFramePoints()[I

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecInt;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getKeyFramePoints()[I

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecInt;-><init>([I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMKeyFramePoints(Lcom/bytedance/ies/nle/editor_jni/VecInt;)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableAvInterLeave()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableAvInterleave(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableHdr10BitEncode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableHdr10BitEncode(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getImageCompileQuality()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setImageQuality(F)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableInvisibleWatermark()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableInvisibleWatermark(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoInvisibleWatermarkSettings()Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    move-result-object v4

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoInvisibleWatermark(Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableRemuxVideoBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setNremuxBitrate(J)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->IsIgnoreJsonBitrate()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIgnoreJsonBitrate(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getHwBps()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setHw_video_bps(J)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getUseSoftwareDecode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSoftwareDecode(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getUploadingWithSynthesisCancelWritefile()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableUploadingWhileCompileCancelWriteFile(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableUploadDirectly()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableUploadDirectly(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableCopyWithMetadata()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableCopyWithMetadata(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getTemplateScore()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setTemplateScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getDownloadNetworkSpeed()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setDownloadNetworkSpeed(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnablePseudoLandscape()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnablePseudoLandscape(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableCloudProcessWithMusic()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableCloudProcessWithMusic(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableVideoAndAudioRemux()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableVideoAndAudioRemux(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEnableVqscore()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setEnableVQScore(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVqscoreModelPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVqscoreModelPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setVqscoreModel(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoTrc()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setColorSpace(I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isCompileWithoutAudio()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setNoAudio(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isCompileKeyframeOnly()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setKeyframeOnly(Z)V

    return-object v3

    :cond_16
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;-><init>()V

    iget-object v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setWatermarkStr(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algorithmName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setAlgorithmName(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->watermarkInterval:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setWatermarkInterval(I)V

    iget-object v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->modelPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setModelPath(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->modelPathSec:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setModelPathSec(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->algoVersion:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setAlgoVersion(I)V

    iget-wide v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->endWaterDuration:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setEndWaterDuration(J)V

    iget-boolean v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->enableDelayInit:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setEnableDelayInit(Z)V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->pFlag:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setPFlag(I)V

    iget v0, v4, Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;->memLazyload:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoInvisibleWatermark;->setMemLazyload(I)V

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJFF(Lcom/ss/android/vesdk/VEWaterMarkPosition;)Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;
    .locals 2

    sget-object v1, LX/19jR;->LJII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->TL_BR:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->TR:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->TL_BR:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->TL:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->BR:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;->BL:Lcom/bytedance/ies/nle/editor_jni/NLEWaterMarkPosition;

    return-object v0
.end method
