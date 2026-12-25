.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/app/Application;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    iput v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJJI:Ljava/util/Map;

    const-wide/32 v0, 0x4000000

    iput-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIL:J

    iput v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILIIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getLaunchJSFileName$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final configureRaCodeCache(ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public final copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZ:Landroid/app/Application;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZ:Landroid/app/Application;

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    iget-object v1, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJFF:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "agame-core.js"

    :cond_2
    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJII:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJII:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIIZZ:Z

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIIZZ:Z

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJ:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJJI:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIL:J

    iput-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIL:J

    iget v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILIIL:I

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILIIL:I

    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILJJIL:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getEnableRaCodeCache()Z

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getRemoteAssetPaths()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public final getABSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getAbSettings()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZ:Landroid/app/Application;

    return-object v0
.end method

.method public final getAudioFrameExportEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIIZZ:Z

    return v0
.end method

.method public final getAudioOutputStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getBooleanABSetting(Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getABSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return p2

    :cond_0
    const-string v0, "true"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "false"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    return p2

    :cond_3
    const/4 p2, 0x1

    return p2
.end method

.method public final getBootAssetCacheMaxBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIL:J

    return-wide v0
.end method

.method public final getEnableRaCodeCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getGameDirector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameEngineJsonPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    return v0
.end method

.method public final getLaunchJSFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadAssets()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJJI:Ljava/util/Map;

    return-object v0
.end method

.method public final getRemoteAssetPaths()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getStartupJsThreadPriority()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStartupScriptLoaderMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILIIL:I

    return v0
.end method

.method public final getTempDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAbSettings(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public final setApp(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZ:Landroid/app/Application;

    return-void
.end method

.method public final setAudioFrameExportEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIIIZZ:Z

    return-void
.end method

.method public final setAudioOutputStreamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final setBootAssetCacheMaxBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIL:J

    return-void
.end method

.method public final setEnableRaCodeCache(Z)V
    .locals 0

    return-void
.end method

.method public final setGameDirector(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final setGameEngineJsonPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZJ:I

    return-void
.end method

.method public final setLaunchJSFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final setPreloadAssets(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIIJJI:Ljava/util/Map;

    return-void
.end method

.method public final setRemoteAssetPaths(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public final setStartupJsThreadPriority(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setStartupScriptLoaderMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJIILIIL:I

    return-void
.end method

.method public final setTempDirectory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final setUseDirectory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->LIZIZ:I

    return-void
.end method
