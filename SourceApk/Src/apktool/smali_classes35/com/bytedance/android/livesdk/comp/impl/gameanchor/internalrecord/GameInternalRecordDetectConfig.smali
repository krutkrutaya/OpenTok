.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8

.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public excludedGameNames:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "excluded_game_names"
    .end annotation
.end field

.field public pauseGradientMs:[J
    .annotation runtime LX/03EW;
        value = "pause_gradient_ms"
    .end annotation
.end field

.field public silentDurationMs:J
    .annotation runtime LX/03EW;
        value = "silent_duration_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x7530

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;-><init>(J[J[Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 8
        0xea60
        0x1d4c0
        0x2bf20
        0x3a980
        0x493e0
    .end array-data
.end method

.method public constructor <init>(J[J[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->silentDurationMs:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->pauseGradientMs:[J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->excludedGameNames:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExcludedGameNames()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->excludedGameNames:[Ljava/lang/String;

    return-object v0
.end method

.method public final getPauseGradientMs()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->pauseGradientMs:[J

    return-object v0
.end method

.method public final getSilentDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->silentDurationMs:J

    return-wide v0
.end method

.method public final setExcludedGameNames([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->excludedGameNames:[Ljava/lang/String;

    return-void
.end method

.method public final setPauseGradientMs([J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->pauseGradientMs:[J

    return-void
.end method

.method public final setSilentDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;->silentDurationMs:J

    return-void
.end method
