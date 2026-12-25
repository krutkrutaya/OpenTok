.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;


# virtual methods
.method public abstract addKeyframeListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;)V
.end method

.method public abstract addNLEResourceDownloadListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
.end method

.method public abstract addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V
.end method

.method public abstract cancelAsyncRender()V
.end method

.method public abstract cancelPredecode(J)V
.end method

.method public abstract clearNLEResourceDownloadListener()V
.end method

.method public abstract clearSkipSeekBlock()V
.end method

.method public abstract dumpVEClips()Ljava/lang/String;
.end method

.method public abstract flushSeekCmd()I
.end method

.method public abstract getEffectDebugPageUIData()Ljava/lang/String;
.end method

.method public abstract getVideoClipPreloadStatus(J)Ljava/lang/String;
.end method

.method public abstract handleEffectDebugCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleEffectDebugService(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract prepareVideoClip(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J
.end method

.method public abstract refreshAllKeyframeInfo(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
.end method

.method public abstract refreshAllKeyframeInfo(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V
.end method

.method public abstract refreshCurrentFrame(I)I
.end method

.method public abstract releaseEngineUnitResourceAsync(Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;)I
.end method

.method public abstract releasePreloadedVideoClip(J)Z
.end method

.method public abstract releaseResource()I
.end method

.method public abstract removeNLEResourceDownloadListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
.end method

.method public abstract removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V
.end method

.method public abstract seekBackward()I
.end method

.method public abstract seekForward()I
.end method

.method public abstract seekOnScreenWithTime(JLkotlin/jvm/functions/Function1;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I
.end method

.method public abstract seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I
.end method

.method public abstract seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
.end method

.method public abstract seekWithFrame(JLcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
.end method

.method public abstract seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
.end method

.method public abstract seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;FF)I
.end method

.method public abstract setAsyncRenderPlayStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)V
.end method

.method public abstract setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)V
.end method

.method public abstract setEnableDirectRenderMode(Z)V
.end method

.method public abstract setEnableFastcvLanc(Z)V
.end method

.method public abstract setFirstFrameListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;)V
.end method

.method public abstract setNLEModelChangeListener(Lcom/bytedance/ies/nle/editor_jni/INLEModelChangeListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V
.end method

.method public abstract setPlayRange(JJ)I
.end method

.method public abstract setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I
.end method

.method public abstract setPlayerStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;)V
.end method

.method public abstract setResourceDownloadConfig(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)V
.end method

.method public abstract setResourceManager(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V
.end method

.method public abstract setSkipSeekBlock(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V
.end method

.method public abstract setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V
.end method

.method public abstract state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;
.end method
