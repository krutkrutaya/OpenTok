.class public final LX/01yP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;
.implements LX/01L3;


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

.field public final LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

.field public final LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01yP;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    iput-object p2, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    iput-object p3, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    return-void
.end method

.method public static varargs LJII([I)J
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, p0, v1

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onCheckWebSocketUrlValidity(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/01yP;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    move-result-object v1

    const-string v0, "agame_host_script_source_fast_path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getTheme()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getModel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    check-cast v6, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    if-nez v6, :cond_1

    return-object v11

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v10

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Double;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v2, v8

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v2, v7

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Double;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getStatusBarHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getTop()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getBottom()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getLeft()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getRight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v0, v2, Ljava/util/Collection;

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v6

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    return-object v11
.end method

.method public final LJFF()Ljava/lang/Float;
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetDevicePixelRatio()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :goto_3
    if-eqz v5, :cond_4

    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-object v7
.end method

.method public final LJI([B)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetDecompressBrotliDat([B)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;

    move-result-object v0

    return-object v0
.end method

.method public final checkHttpUrlValidity(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onCheckHTTPUrlValidity(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;
    .locals 1

    new-instance v0, LX/01yO;

    invoke-direct {v0, p0}, LX/01yO;-><init>(LX/01yP;)V

    return-object v0
.end method

.method public final getBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public final getFileSizeLimit()J
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [I

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getUserDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getTempDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getArchDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getPluginDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxFileSize()I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    invoke-static {v2}, LX/01yP;->LJII([I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGameArchDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getArchDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-static {v0}, LX/01yP;->LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getGameSetupDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-static {v0}, LX/01yP;->LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPluginDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getPluginDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-static {v0}, LX/01yP;->LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getReadSizeLimit()J
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [I

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getUserDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getTempDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getArchDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getPluginDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->getMaxReadSize()I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    invoke-static {v2}, LX/01yP;->LJII([I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSafeArea()Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p0}, LX/01yP;->LJ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Double;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getLeft()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getTop()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getRight()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getBottom()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getLeft()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getTop()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getRight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getBottom()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-direct {v6, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3

    return-object v6
.end method

.method public final getStatusBarHeight()I
    .locals 8

    invoke-virtual {p0}, LX/01yP;->LJ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getStatusBarHeight()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v7

    :cond_0
    return v7
.end method

.method public final getTempDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getTempDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-static {v0}, LX/01yP;->LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getUserDirectoryConfig()Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    iget-object v0, p0, LX/01yP;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->getUserDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v0

    invoke-static {v0}, LX/01yP;->LJIIIIZZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final isRemoteDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final notifyMicrophoneUsageChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService$DefaultImpls;->notifyMicrophoneUsageChanged(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Z)V

    return-void
.end method

.method public final resolveRemoteAssetPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService$DefaultImpls;->resolveRemoteAssetPath(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sendRemoteObject(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
