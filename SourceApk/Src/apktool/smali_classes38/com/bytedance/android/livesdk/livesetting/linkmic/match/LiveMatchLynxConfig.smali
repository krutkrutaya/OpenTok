.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public countdownTickIntervalSec:J
    .annotation runtime LX/03EW;
        value = "countdown_tick_interval_sec"
    .end annotation
.end field

.field public createDeferEnterRoomWindowMs:J
    .annotation runtime LX/03EW;
        value = "create_defer_enter_room_window_ms"
    .end annotation
.end field

.field public createDelayMs:J
    .annotation runtime LX/03EW;
        value = "create_delay_ms"
    .end annotation
.end field

.field public replayOpenBeforePkStartEnable:I
    .annotation runtime LX/03EW;
        value = "replay_open_before_pk_start_enable"
    .end annotation
.end field

.field public replayOpenFlushWaitMs:J
    .annotation runtime LX/03EW;
        value = "replay_open_flush_wait_ms"
    .end annotation
.end field

.field public resultHideTimeoutEnable:I
    .annotation runtime LX/03EW;
        value = "result_hide_timeout_enable"
    .end annotation
.end field

.field public schemaV2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_schema_v2"
    .end annotation
.end field

.field public startAnimationEnable:I
    .annotation runtime LX/03EW;
        value = "start_animation_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v1, "aweme://roma_redirect/?spark_page=match_component_container_v12&thread_strategy=1&share_group=0"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3a98

    const-wide/16 v11, 0x1f4

    move-object v0, p0

    move v10, v2

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;-><init>(Ljava/lang/String;IIJJJIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->schemaV2:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->startAnimationEnable:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->resultHideTimeoutEnable:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->countdownTickIntervalSec:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->createDelayMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->createDeferEnterRoomWindowMs:J

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->replayOpenBeforePkStartEnable:I

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfig;->replayOpenFlushWaitMs:J

    return-void
.end method
