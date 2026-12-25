.class public LX/0pin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g3C;
.implements LX/0N4F;
.implements LX/0N4G;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mErrorListener:LX/0N4G;

.field public mListener:LX/0N4F;

.field public mLoop:Z

.field public mMetaData:LX/0pj5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0pin;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0pin"

    :goto_0
    sput-object v0, LX/0pin;->TAG:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pj5;

    invoke-direct {v0}, LX/0pj5;-><init>()V

    iput-object v0, p0, LX/0pin;->mMetaData:LX/0pj5;

    return-void
.end method


# virtual methods
.method public getCurrentPlaybackTimeMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMetaData()LX/0pj5;
    .locals 1

    iget-object v0, p0, LX/0pin;->mMetaData:LX/0pj5;

    return-object v0
.end method

.method public getVolume()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLoop()Z
    .locals 1

    iget-boolean v0, p0, LX/0pin;->mLoop:Z

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSystemMediaPlayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTTPlayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCompletion(LX/0g3C;)V
    .locals 3

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0N4F;->onCompletion(LX/0g3C;)V

    :cond_0
    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompletion this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(LX/0g3C;ILjava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0pin;->mErrorListener:LX/0N4G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0N4G;->onError(LX/0g3C;ILjava/lang/Exception;)V

    :cond_0
    sget-object v2, LX/0pin;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPause(LX/0g3C;I)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0N4F;->onPause(LX/0g3C;I)V

    :cond_0
    return-void
.end method

.method public onPrepared(LX/0g3C;I)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0N4F;->onPrepared(LX/0g3C;I)V

    :cond_0
    return-void
.end method

.method public onProgress(LX/0g3C;J)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3}, LX/0N4F;->onProgress(LX/0g3C;J)V

    :cond_0
    return-void
.end method

.method public onSeeked(LX/0g3C;JZ)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, LX/0N4F;->onSeeked(LX/0g3C;JZ)V

    :cond_0
    return-void
.end method

.method public onStarted(LX/0g3C;I)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0N4F;->onStarted(LX/0g3C;I)V

    :cond_0
    return-void
.end method

.method public onStop(LX/0g3C;I)V
    .locals 1

    iget-object v0, p0, LX/0pin;->mListener:LX/0N4F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0N4F;->onStop(LX/0g3C;I)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public prepareAsync()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public seekTo(J)V
    .locals 0

    return-void
.end method

.method public setConnectTimeoutMs(J)V
    .locals 0

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDisplay(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public setErrorListener(LX/0N4G;)V
    .locals 0

    iput-object p1, p0, LX/0pin;->mErrorListener:LX/0N4G;

    return-void
.end method

.method public setEventListener(LX/0N4F;)V
    .locals 0

    iput-object p1, p0, LX/0pin;->mListener:LX/0N4F;

    return-void
.end method

.method public setExternalNativeAudioRender(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pin;->mLoop:Z

    return-void
.end method

.method public setMixerEnable(Z)V
    .locals 0

    return-void
.end method

.method public setOption(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setVolume(F)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
