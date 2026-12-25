.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEExporter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelCompile()I
.end method

.method public abstract compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
.end method

.method public abstract compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
.end method

.method public abstract compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
.end method

.method public abstract compile(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
.end method

.method public abstract compileOnlyAudio(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEAudioCompileEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z
.end method

.method public abstract destroyCompiler()I
.end method

.method public abstract getAudioMatrixResult()Ljava/lang/String;
.end method

.method public abstract getCompileLevel(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
.end method

.method public abstract getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;
.end method

.method public abstract getCompileStuckResult()Ljava/lang/String;
.end method

.method public abstract getDenoiseSnrResults()Lcom/bytedance/ies/nle/editor_jni/VecString;
.end method

.method public abstract getRemuxErrorCode(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)I
.end method

.method public abstract isEnableRemuxVideo(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)Z
.end method

.method public abstract isWatermarkCompileEncode()I
.end method

.method public abstract pauseCompile()V
.end method

.method public abstract releaseNLEResources()V
.end method

.method public abstract resumeCompile()V
.end method

.method public abstract setCompileDumpFilePath(Ljava/lang/String;)V
.end method

.method public abstract setDownloadNetSpeed(I)V
.end method

.method public abstract setOptimizeListenerRelease(Ljava/lang/Boolean;)V
.end method

.method public abstract setSmartRecodeParam(ZI)V
.end method
