.class public final LX/18QR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJJJ)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;
    .locals 6

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;-><init>()V

    const-wide/16 v3, 0x3e8

    mul-long/2addr p0, v3

    invoke-virtual {v5, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    mul-long/2addr p2, v3

    invoke-virtual {v5, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    mul-long/2addr p4, v3

    invoke-virtual {v2, p4, p5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    mul-long/2addr p6, v3

    invoke-virtual {v2, p6, p7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    return-object v5
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;
    .locals 5

    sget-object v0, LX/0KiI;->LIZ:LX/0KiD;

    if-eqz v0, :cond_0

    check-cast v0, LX/0KiE;

    iget-object v0, v0, LX/0KiE;->LIZ:LX/0KiF;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KiH;->LIZIZ()V

    :cond_0
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-virtual {v4, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setWorkSpace(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setMediaLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    sget-object v0, Lsz4/d;->LIZ:Lsz4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsz4/d;->LIZIZ:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableLogExecutor(Z)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v1

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJFF:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setEnableApiTimeCost(Z)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v1

    sget-boolean v0, Lsv7/b1;->LJII:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setEnableApiThreadCheck(Z)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v2

    sget-wide v0, Lsv7/b1;->LJIIIIZZ:D

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setThreadSamplingProb(D)V

    sget-boolean v0, Lsv7/b1;->LJIILJJIL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableLockSeekInVESwingMode(Z)V

    invoke-virtual {v4, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setContentType(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleMediaAbConfig()Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    move-result-object v1

    sget-boolean v0, Lsv7/b1;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;->setEnableSyncModelInAudio(Z)V

    sget-boolean v0, Lsv7/b1;->LJIILL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableResourceAsyncRender(Z)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEGlobalConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v1, Lsv7/b1;->LJIILL:Z

    const-string v0, "veabtest_enable_async_render"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEGlobalConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v1, Lsv7/b1;->LJIJ:Z

    const-string v0, "veabtest_continueCompileOnCloudProcessWithMusic"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    :cond_2
    sget-boolean v0, Lsv7/b1;->LIZJ:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableCoexistGlobalEffect(Z)V

    sget-boolean v0, Lsv7/b1;->LIZLLL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableVEOperationEvent(Z)V

    sget-boolean v0, Lsv7/b1;->LJ:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setEnableDestroyingCheck(Z)V

    sget-boolean v0, Lsv7/b1;->LJIILIIL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setUsingDefaultFpsToMinus1(Z)V

    sget-boolean v0, Lsv7/b1;->LJIIZILJ:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setLockSetDataSourceAndDestroy(Z)V

    sget-object v2, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v2}, LX/0y1F;->LJJIZ()Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;->min:D

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setMinFps(D)V

    invoke-virtual {v2}, LX/0y1F;->LJJIZ()Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;->max:D

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setMaxFps(D)V

    sget-object v0, Lsv7/b1;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEGlobalConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->getNleVEGlobalConfig()Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static final LIZJ(Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;)Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 2

    sget-object v1, LX/0om6;->LIZ:[I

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

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateIn:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;IILcom/ss/android/vesdk/VEEditor$SET_RANGE_MODE;)I
    .locals 4

    sget-object v1, LX/0om6;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object p3, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->EDITOR_TIMERANGE_FLAG_AFTER_SPEED:Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;

    :goto_0
    invoke-interface {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    int-to-long v3, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    int-to-long p1, p2

    mul-long/2addr p1, v0

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I

    move-result v0

    return v0

    :cond_0
    sget-object p3, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->EDITOR_TIMERANGE_FLAG_BEFORE_SPEED:Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
