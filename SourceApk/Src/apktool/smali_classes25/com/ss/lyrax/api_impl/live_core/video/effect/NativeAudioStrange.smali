.class public Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;
.super LX/0pj3;
.source "SourceFile"


# instance fields
.field public mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public mChannel:I

.field public mEnableOpt:Z

.field public mNativeObj:J

.field public mPlayer:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public mRelease:Z

.field public mSampleHz:I


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;IIZLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, LX/0pj3;-><init>()V

    iput p2, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mSampleHz:I

    iput p3, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mChannel:I

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mPlayer:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iput-boolean p4, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mEnableOpt:Z

    iput-object p5, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    return-void
.end method

.method private native nativeCreate(IILjava/lang/String;Ljava/lang/String;Z)J
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeUpdateResource(JLjava/lang/String;Ljava/lang/String;)I
.end method


# virtual methods
.method public enablePlayerMode(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enablePlayOutEcho(Z)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, LX/0pj3;->release()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioStrangeVoice(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mRelease:Z

    :cond_0
    return-void
.end method

.method public setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v3, "NativeAudioStrange"

    if-nez p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Using "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as search path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resource "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "invalid."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_3
    return v2
.end method

.method public setEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mRelease:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0pj3;->setEnable(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/video/effect/NativeAudioStrange;->mAdm:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioStrangeVoice(Z)V

    :cond_0
    return-void
.end method
