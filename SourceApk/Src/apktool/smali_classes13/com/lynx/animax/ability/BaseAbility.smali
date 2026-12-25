.class public Lcom/lynx/animax/ability/BaseAbility;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ngu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03A7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0OIq;

.field public final LLJJIJIL:LX/0OIr;

.field public final LLJJJ:LX/0OKg;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1KUF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    new-instance v1, LX/0OIq;

    invoke-virtual {p0}, Lcom/lynx/animax/ability/BaseAbility;->LIZ()LX/0OIg;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0OIq;-><init>(LX/0OIg;)V

    iput-object v1, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    new-instance v0, LX/0OIr;

    invoke-direct {v0, v1}, LX/0OIr;-><init>(LX/0OIq;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    new-instance v0, LX/0OKg;

    invoke-direct {v0, v1}, LX/0OKg;-><init>(LX/0OIq;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public LIZ()LX/0OIg;
    .locals 1

    sget-object v0, LX/0OIg;->LIZIZ:LX/0OIg;

    return-object v0
.end method

.method public LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public createAudioPlayer(Lcom/lynx/animax/audio/AudioAsset;)Lcom/lynx/animax/audio/AudioPlayer;
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/animax/audio/AudioAsset;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "AudioPlayer"

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/lynx/animax/audio/AudioAsset;->LIZJ:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lcom/lynx/animax/audio/AudioPlayer;

    iget-object v0, p1, Lcom/lynx/animax/audio/AudioAsset;->LIZIZ:LX/0phi;

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/audio/AudioPlayer;-><init>(LX/0phi;Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create AudioPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v0, "Failed to create AudioPlayer: asset is not ready"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public createVideoPlayer(J)Lcom/lynx/animax/player/IVideoPlayer;
    .locals 6

    iget-object v5, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    const-string v0, "ANIMAX_VIDEO_SURFACE_DESTROY_TIMEOUT"

    invoke-static {p0, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoSurfaceDestroyTimeout fail, message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-wide v2, v5, LX/0OIr;->LIZLLL:J

    iget-object v2, p0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIL:LX/0OIr;

    iget-object v1, v2, LX/0OIr;->LIZIZ:LX/0OKf;

    sget-object v0, LX/0OKf;->CUSTOM:LX/0OKf;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0OIr;->LIZ:LX/0OIq;

    const-class v0, Lcom/lynx/animax/service/IAnimaXVideoService;

    invoke-virtual {v1, v0}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXVideoService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v2}, Lcom/lynx/animax/service/IAnimaXVideoService;->createVideoPlayer(JLX/0OIr;)Lcom/lynx/animax/player/IVideoPlayer;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "VideoPlayerFactory"

    const-string v0, "IAnimaXVideoService not found, use default player"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/1X5W;

    invoke-direct {v0, p1, p2, v2}, LX/1X5W;-><init>(JLX/0OIr;)V

    return-object v0
.end method

.method public disableByteVC1Decoder()Z
    .locals 1

    const-string v0, "ANIMAX_DISABLE_BYTEVC1_DECODER"

    invoke-static {p0, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isDownsampleVideoEnabled()Z
    .locals 1

    const-string v0, "ANIMAX_ENABLE_DOWNSAMPLE_VIDEO"

    invoke-static {p0, v0}, LX/0OHz;->LIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public sendEvent(ILcom/lynx/animax/base/bridge/ReadableMap;)V
    .locals 3

    invoke-interface {p2}, Lcom/lynx/animax/base/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LX/1KUJ;

    invoke-direct {v2, p0, p1, v0}, LX/1KUJ;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1KUJ;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0OL6;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
