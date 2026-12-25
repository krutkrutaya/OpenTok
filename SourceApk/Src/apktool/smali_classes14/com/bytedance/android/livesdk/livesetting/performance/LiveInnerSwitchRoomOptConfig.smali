.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableInnerSwitchDispatch:Z
    .annotation runtime LX/03EW;
        value = "enable_inner_switch_dispatch"
    .end annotation
.end field

.field public enableInnerSwitchPost:Z
    .annotation runtime LX/03EW;
        value = "enable_inner_switch_post"
    .end annotation
.end field

.field public enableStartActivityAsyncPost:Z
    .annotation runtime LX/03EW;
        value = "enable_start_activity_async_post"
    .end annotation
.end field

.field public fixBatteryBaselineAfterRelease:Z
    .annotation runtime LX/03EW;
        value = "fix_battery_baseline_after_release"
    .end annotation
.end field

.field public fixDurationFirstFrameGate:Z
    .annotation runtime LX/03EW;
        value = "fix_duration_first_frame_gate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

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

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchDispatch:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchPost:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixBatteryBaselineAfterRelease:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixDurationFirstFrameGate:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableStartActivityAsyncPost:Z

    return-void
.end method


# virtual methods
.method public final getEnableInnerSwitchDispatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchDispatch:Z

    return v0
.end method

.method public final getEnableInnerSwitchPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchPost:Z

    return v0
.end method

.method public final getEnableStartActivityAsyncPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableStartActivityAsyncPost:Z

    return v0
.end method

.method public final getFixBatteryBaselineAfterRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixBatteryBaselineAfterRelease:Z

    return v0
.end method

.method public final getFixDurationFirstFrameGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixDurationFirstFrameGate:Z

    return v0
.end method

.method public final setEnableInnerSwitchDispatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchDispatch:Z

    return-void
.end method

.method public final setEnableInnerSwitchPost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableInnerSwitchPost:Z

    return-void
.end method

.method public final setEnableStartActivityAsyncPost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->enableStartActivityAsyncPost:Z

    return-void
.end method

.method public final setFixBatteryBaselineAfterRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixBatteryBaselineAfterRelease:Z

    return-void
.end method

.method public final setFixDurationFirstFrameGate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->fixDurationFirstFrameGate:Z

    return-void
.end method
