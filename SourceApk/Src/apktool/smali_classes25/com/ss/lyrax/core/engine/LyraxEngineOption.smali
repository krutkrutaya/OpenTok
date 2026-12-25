.class public Lcom/ss/lyrax/core/engine/LyraxEngineOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

.field public LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

.field public LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

.field public LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

.field public LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

.field public final LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

.field public LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxAppOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    new-instance v0, Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LyraxVideoOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJII:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILL:Z

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJLI:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIL:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    return-void
.end method


# virtual methods
.method public enableCreatePCInAdvance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIL:Z

    return v0
.end method

.method public enableEventUpload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJ:Z

    return v0
.end method

.method public enableGlobalMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJ:Z

    return v0
.end method

.method public enableHttpVpaasConfig()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableLocalLogCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    return v0
.end method

.method public enableLowLatencyPull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJ:Z

    return v0
.end method

.method public enablePreConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJJLI:Z

    return v0
.end method

.method public enablePreGetConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    return v0
.end method

.method public enableRemoveSceneNone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    return v0
.end method

.method public forceInitEnv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    return v0
.end method

.method public getAndroidOption()Lcom/ss/lyrax/core/engine/LyraxAndroidOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    return-object v0
.end method

.method public getAppOption()Lcom/ss/lyrax/core/engine/LyraxAppOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    return-object v0
.end method

.method public getAudioOption()Lcom/ss/lyrax/core/audio/LyraxAudioOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    return-object v0
.end method

.method public getAutotestParameters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessOption()Lcom/ss/lyrax/core/engine/LyraxBusinessOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    return-object v0
.end method

.method public getEnableLds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILL:Z

    return v0
.end method

.method public getLdsConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getListener()Lcom/ss/lyrax/core/engine/ILyraxEngineListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public getLogSdkWebsocketUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkOption()Lcom/ss/lyrax/core/engine/LyraxNetworkOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    return-object v0
.end method

.method public getParameters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getResourceDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    return-object v0
.end method

.method public getVideoOption()Lcom/ss/lyrax/core/video/LyraxVideoOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    return-object v0
.end method

.method public getVideoStrategyActiveScene()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    return v0
.end method

.method public isInAnchorNet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxEngineOption{appOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", androidOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveSettings=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", enableHttpVpaasConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logSdkWebsocketUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", enableEventUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalLogCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inAnchorNet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autotestParameters=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", parameters=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", forceInitEnv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemoveSceneNone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoStrategyActiveScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreGetConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
