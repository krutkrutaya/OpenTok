.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZLLL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkHttpUrlValidity(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAppLanguage()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "en"

    :cond_0
    return-object v1
.end method

.method public getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService$DefaultImpls;->getBPEACert(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileSizeLimit()J
    .locals 2

    const-wide/32 v0, 0x6400000

    return-wide v0
.end method

.method public getGameArchDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getGameSetupDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getPluginDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getReadSizeLimit()J
    .locals 2

    const-wide/32 v0, 0x6400000

    return-wide v0
.end method

.method public getSafeArea()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatusBarHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTempDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZ:Ljava/lang/String;

    const/high16 v0, 0xa00000

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getUserDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public isRemoteDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyMicrophoneUsageChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService$DefaultImpls;->notifyMicrophoneUsageChanged(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Z)V

    return-void
.end method

.method public resolveRemoteAssetPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;->LIZLLL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgResolveRemoteAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public sendRemoteObject(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
