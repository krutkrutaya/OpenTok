.class public final LX/0yvO;
.super Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0yvV;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pdn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:I

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:D

.field public volatile LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

.field public volatile LJIIL:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yvV;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0yvD;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;-><init>()V

    iput-object p1, p0, LX/0yvO;->LIZJ:LX/0yvV;

    iput-object p2, p0, LX/0yvO;->LIZLLL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0yvO;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0yvO;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yvO;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/0yvO;->LJIIIIZZ:I

    iput v0, p0, LX/0yvO;->LJIIIZ:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0yvO;->LJIIJ:D

    iput-wide v0, p0, LX/0yvO;->LJIIL:D

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 6

    iget-object v1, p0, LX/0yvO;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yv4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yv4;->LIZLLL:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final isGameAudioExportEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCheckHTTPUrlValidity(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0yvP;->LIZ:LX/0yvP;

    invoke-virtual {p0}, LX/0yvO;->LIZJ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0yvP;->LIZ(Ljava/lang/String;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final onCheckWebSocketUrlValidity(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0yvP;->LIZ:LX/0yvP;

    invoke-virtual {p0}, LX/0yvO;->LIZJ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ws"

    const-string v0, "wss"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0yvP;->LIZ(Ljava/lang/String;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final onGameAudio(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 4

    iget-object v0, p0, LX/0yvO;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pdn;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;

    invoke-direct {v0, p3, p4, p5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;-><init>(III)V

    invoke-direct {v1, p6, p7, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;-><init>(JLcom/bytedance/android/livesdk/comp/api/linkcore/model/LMSAudioFormat;Ljava/nio/ByteBuffer;)V

    invoke-interface {v3, v1}, LX/0pdn;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LmsAudioFrame;)V

    :cond_1
    return-void
.end method

.method public final onGameFrameOutputAttached()V
    .locals 5

    iget-object v4, p0, LX/0yvO;->LIZJ:LX/0yvV;

    iget-object v3, v4, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0yvV;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] aux stream already pushing, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0yvV;->LIZ:LX/0PnL;

    invoke-interface {v0, v3}, LX/0PnL;->startAuxStream(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] aux stream started, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0yvV;->LIZLLL:LX/0yuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor auxStreamStartFailed streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0yvV;->LIZ:LX/0PnL;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0PnL;->LJJIIZI(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] aux audio unmuted after start, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0yvV;->LJI:Z

    return-void
.end method

.method public final onGameFrameOutputDetached()V
    .locals 3

    iget-object v2, p0, LX/0yvO;->LIZJ:LX/0yvV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aux stream frame output detached, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yvV;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onGameStateChange(ILcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v2, [B

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGameStateChange skipped: dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0yvO;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGameStateChange failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onGetDevicePixelRatio()D
    .locals 10

    iget-object v0, p0, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetDevicePixelRatio()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    if-gtz v9, :cond_1

    invoke-super {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetDevicePixelRatio()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v0

    :goto_0
    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    move-wide v5, v3

    :cond_2
    iget-wide v3, p0, LX/0yvO;->LJIIL:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget v0, p0, LX/0yvO;->LJIIIIZZ:I

    if-ne v9, v0, :cond_4

    iget-wide v1, p0, LX/0yvO;->LJIIJ:D

    cmpg-double v0, v5, v1

    if-nez v0, :cond_4

    return-wide v3

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_4
    int-to-double v7, v9

    div-double v3, v7, v5

    const-wide v0, 0x4086800000000000L    # 720.0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    div-double/2addr v1, v3

    iput-wide v1, p0, LX/0yvO;->LJIIL:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onGetDevicePixelRatio viewWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " density="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " logicalWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final onGetGameAudioDownstreamMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;->replacePlayback:Lcom/bytedance/amg/minigameruntime/api/agame/AGameAudioDownstreamMode;

    return-object v0
.end method

.method public final onGetGameFrameOutput()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;
    .locals 13

    iget-object v4, p0, LX/0yvO;->LIZJ:LX/0yvV;

    iget-object v2, v4, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0yvV;->LIZ:LX/0PnL;

    invoke-interface {v0, v2}, LX/0PnL;->getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAuxStreamInputSurface unavailable, no frame output for streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0yvV;->LIZLLL:LX/0yuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor frameOutputUnavailable streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    return-object v5

    :cond_1
    iget-object v0, v4, LX/0yvV;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v3, -0x1000000

    if-nez v0, :cond_5

    const-string v0, "#"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "acquireFrameOutputConfig containerBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yvV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;

    iget-object v0, v4, LX/0yvV;->LIZJ:LX/0yvQ;

    iget v7, v0, LX/0yvQ;->LIZ:I

    iget v8, v0, LX/0yvQ;->LIZIZ:I

    iget v9, v0, LX/0yvQ;->LIZJ:I

    sget-object v10, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_CENTER:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v11, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-object v5
.end method

.method public final onGetGameMaxFrameRate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yvO;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v4, :cond_4

    if-lez v6, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v2

    const-wide/16 v9, 0x0

    cmpl-double v2, v7, v9

    if-lez v2, :cond_1

    :goto_0
    move-wide v0, v7

    :cond_1
    iget-object v5, v3, LX/0yvO;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    if-eqz v5, :cond_3

    iget v2, v3, LX/0yvO;->LJIIIIZZ:I

    if-ne v4, v2, :cond_3

    iget v2, v3, LX/0yvO;->LJIIIZ:I

    if-ne v6, v2, :cond_3

    iget-wide v7, v3, LX/0yvO;->LJIIJ:D

    cmpg-double v2, v0, v7

    if-nez v2, :cond_3

    return-object v5

    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_3
    int-to-double v14, v4

    div-double/2addr v14, v0

    int-to-double v10, v6

    div-double/2addr v10, v0

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    new-instance v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    const-wide/16 v8, 0x0

    move-wide v12, v8

    move-wide/from16 v16, v14

    move-wide/from16 v18, v10

    invoke-direct/range {v7 .. v19}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;-><init>(DDDDDD)V

    move-wide/from16 v23, v10

    const-wide/16 v25, 0x0

    move-wide/from16 v19, v10

    move-wide/from16 v21, v14

    move-object/from16 v27, v7

    move-object/from16 v16, v2

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v27}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;-><init>(DDDDDLcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;)V

    iput v4, v3, LX/0yvO;->LJIIIIZZ:I

    iput v6, v3, LX/0yvO;->LJIIIZ:I

    iput-wide v0, v3, LX/0yvO;->LJIIJ:D

    iput-object v2, v3, LX/0yvO;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "onGetGameViewInfo viewSize="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " density="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " resultWindow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowWidth()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowHeight()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-super {v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v0

    return-object v0
.end method

.method public final onGetLogInfo(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0yvR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p2}, LX/0sMl;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onGetNetworkConfig()Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;
    .locals 6

    iget-object v1, p0, LX/0yvO;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yv4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yv4;->LIZLLL:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;-><init>(ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGetNetworkConfig: providerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isInnerGame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
