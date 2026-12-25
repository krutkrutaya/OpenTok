.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public countDown:Z
    .annotation runtime LX/03EW;
        value = "count_down"
    .end annotation
.end field

.field public linkMicWaveRender:Z
    .annotation runtime LX/03EW;
        value = "live_mic_wave_render"
    .end annotation
.end field

.field public liveCenterEntranceWrapper:Z
    .annotation runtime LX/03EW;
        value = "live_center_entrance_wrapper"
    .end annotation
.end field

.field public rankWrapper:Z
    .annotation runtime LX/03EW;
        value = "rank_wrapper"
    .end annotation
.end field

.field public roomNotifyApplyEmptyAlpha:Z
    .annotation runtime LX/03EW;
        value = "room_notify_apply_empty_alpha"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->rankWrapper:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->liveCenterEntranceWrapper:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->roomNotifyApplyEmptyAlpha:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->linkMicWaveRender:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->countDown:Z

    return-void
.end method


# virtual methods
.method public final getCountDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->countDown:Z

    return v0
.end method

.method public final getLinkMicWaveRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->linkMicWaveRender:Z

    return v0
.end method

.method public final getLiveCenterEntranceWrapper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->liveCenterEntranceWrapper:Z

    return v0
.end method

.method public final getRankWrapper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->rankWrapper:Z

    return v0
.end method

.method public final getRoomNotifyApplyEmptyAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->roomNotifyApplyEmptyAlpha:Z

    return v0
.end method

.method public final setCountDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->countDown:Z

    return-void
.end method

.method public final setLinkMicWaveRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->linkMicWaveRender:Z

    return-void
.end method

.method public final setLiveCenterEntranceWrapper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->liveCenterEntranceWrapper:Z

    return-void
.end method

.method public final setRankWrapper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->rankWrapper:Z

    return-void
.end method

.method public final setRoomNotifyApplyEmptyAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->roomNotifyApplyEmptyAlpha:Z

    return-void
.end method
