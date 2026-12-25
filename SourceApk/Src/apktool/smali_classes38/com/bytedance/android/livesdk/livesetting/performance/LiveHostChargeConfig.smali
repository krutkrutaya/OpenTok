.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockChargeCheckTime:I
    .annotation runtime LX/03EW;
        value = "block_charge_check_time"
    .end annotation
.end field

.field public checkChargeIntervalTime:J
    .annotation runtime LX/03EW;
        value = "check_charge_interval_time"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public predictedLiveDuration:I
    .annotation runtime LX/03EW;
        value = "predicted_live_duration"
    .end annotation
.end field

.field public skipCheckBattery:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_check_battery_value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x12c

    const/4 v1, 0x0

    const/16 v3, 0x3c

    const-wide/16 v4, 0x3c

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;-><init>(ZLjava/util/List;IJI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->skipCheckBattery:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->predictedLiveDuration:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->checkChargeIntervalTime:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->blockChargeCheckTime:I

    return-void
.end method
