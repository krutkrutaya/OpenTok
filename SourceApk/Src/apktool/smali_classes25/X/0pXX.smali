.class public final synthetic LX/0pXX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(Lcom/ss/lyrax/live_core/interact/Client;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/ss/lyrax/live_core/interact/Client;->joinChannel()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p0, "Per-call join options are not supported by this Client"

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static LIZLLL(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static LJ(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static LJFF(Lcom/ss/lyrax/live_core/interact/Client;[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)V
    .locals 0

    return-void
.end method

.method public static LJI(Lcom/ss/lyrax/live_core/interact/Client;Z)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p0, "User visibility is not supported by this Client"

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static LJII(Lcom/ss/lyrax/live_core/interact/Client;)V
    .locals 0

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/Client;)V
    .locals 0

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIJ(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIJJI(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIL(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJIILIIL(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRTCDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LJIILJJIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRTCSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
