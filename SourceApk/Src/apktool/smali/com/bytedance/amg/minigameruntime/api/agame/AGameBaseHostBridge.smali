.class public Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;


# instance fields
.field public volatile LIZ:LX/00fT;

.field public volatile LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-wide v15, v2

    move-wide/from16 v17, v2

    move-wide/from16 v19, v2

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-object/from16 v25, v1

    invoke-direct/range {v14 .. v25}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    iput-object v14, v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    return-void
.end method

.method public static lambda$semisugar$bindGameViewContainer$lambda$2$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;LX/00fT;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ(LX/00fT;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/00fT;)V
    .locals 35

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00fT;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v7

    const/4 v10, 0x1

    if-gtz v0, :cond_5

    const-wide/16 v7, 0x0

    cmpl-double v0, v11, v7

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameCallbacksKt;->toAGameInsets(Landroid/view/WindowInsets;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;

    move-result-object v7

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v8, v0, [I

    invoke-virtual {v9, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v3, v5

    iget v0, v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->left:I

    add-int/2addr v1, v0

    aget v0, v8, v5

    sub-int/2addr v1, v0

    invoke-static {v1, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    aget v1, v3, v10

    iget v0, v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->top:I

    add-int/2addr v1, v0

    aget v0, v8, v10

    sub-int/2addr v1, v0

    invoke-static {v1, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v14

    aget v1, v3, v5

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->right:I

    sub-int/2addr v1, v0

    aget v0, v8, v5

    sub-int/2addr v1, v0

    invoke-static {v1, v2, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    aget v3, v3, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->bottom:I

    sub-int/2addr v3, v0

    aget v0, v8, v10

    sub-int/2addr v3, v0

    invoke-static {v3, v14, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    iget v5, v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameInsets;->statusBarHeight:I

    :goto_1
    new-instance v19, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    int-to-double v3, v4

    move-wide/from16 v17, v3

    div-double v17, v17, v20

    int-to-double v15, v6

    div-double v15, v15, v20

    int-to-double v12, v5

    div-double v12, v12, v20

    new-instance v22, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    int-to-double v10, v14

    div-double v10, v10, v20

    int-to-double v8, v0

    div-double v8, v8, v20

    int-to-double v6, v2

    div-double v6, v6, v20

    int-to-double v4, v1

    div-double v4, v4, v20

    sub-int/2addr v1, v2

    int-to-double v2, v1

    div-double v2, v2, v20

    sub-int/2addr v0, v14

    int-to-double v0, v0

    div-double v0, v0, v20

    move-wide/from16 v25, v8

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-wide/from16 v23, v10

    invoke-direct/range {v22 .. v34}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-object/from16 v0, v19

    move-wide/from16 v1, v17

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide v7, v15

    move-wide v9, v12

    move-object/from16 v11, v22

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    return-void

    :cond_4
    move v1, v4

    const/4 v2, 0x0

    const/4 v14, 0x0

    move v0, v6

    goto :goto_1

    :cond_5
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-object/from16 v16, v3

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    iput-object v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, LX/00fT;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00fT;->LIZIZ:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bindGameViewContainer$minigameruntime_mtRelease(Landroid/view/SurfaceView;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ()V

    new-instance v1, LX/00fT;

    invoke-direct {v1, p1}, LX/00fT;-><init>(Landroid/view/SurfaceView;)V

    new-instance v0, LX/00fR;

    invoke-direct {v0, p0, v1}, LX/00fR;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;LX/00fT;)V

    iput-object v0, v1, LX/00fT;->LIZIZ:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    :try_start_0
    iget-object v0, v1, LX/00fT;->LIZIZ:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ(LX/00fT;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->unbindGameViewContainer$minigameruntime_mtRelease(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isGameAudioExportEnabled()Z
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "onGameAudio"

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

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

.method public onCheckHTTPUrlValidity(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetHTTPDomains()Ljava/util/List;

    move-result-object v2

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;->allows(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public onCheckWebSocketUrlValidity(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetWebSocketDomains()Ljava/util/List;

    move-result-object v2

    const-string v1, "ws"

    const-string v0, "wss"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkDomainPolicy;->allows(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public onGameAudio(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 0

    return-void
.end method

.method public onGameFrameOutputAttached()V
    .locals 0

    return-void
.end method

.method public onGameFrameOutputDetached()V
    .locals 0

    return-void
.end method

.method public onGameStateChange(ILcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;)V
    .locals 0

    return-void
.end method

.method public onGetBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public onGetDecompressBrotliDat([B)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
    .locals 2

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;->unknown:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;)V

    return-object v1
.end method

.method public onGetDevicePixelRatio()D
    .locals 8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public onGetGameAudioDownstreamMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge$DefaultImpls;->onGetGameAudioDownstreamMode(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    move-result-object v0

    return-object v0
.end method

.method public onGetGameFrameOutput()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onGetGameMaxFrameRate()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onGetGameState(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameStateHandle;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "State "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not implemented by the host"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameStateHandle;->fail(ILjava/lang/String;)V

    return-void
.end method

.method public onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ(LX/00fT;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameCallbacksKt;->copySnapshot(Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v0

    return-object v0
.end method

.method public onGetHTTPDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onGetLogInfo(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNetworkConfig()Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge$DefaultImpls;->onGetNetworkConfig(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    move-result-object v0

    return-object v0
.end method

.method public onGetWebSocketDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic unbindGameViewContainer$minigameruntime_mtRelease(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZ:LX/00fT;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->LIZIZ()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
