.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public highEndDeviceBudget:J
    .annotation runtime LX/03EW;
        value = "high_end_device_budget"
    .end annotation
.end field

.field public lowEndDeviceBudget:J
    .annotation runtime LX/03EW;
        value = "low_end_device_budget"
    .end annotation
.end field

.field public lowEndDeviceScore:F
    .annotation runtime LX/03EW;
        value = "low_end_device_score"
    .end annotation
.end field

.field public mediumEndDeviceBudget:J
    .annotation runtime LX/03EW;
        value = "medium_end_device_budget"
    .end annotation
.end field

.field public mediumEndDeviceScore:F
    .annotation runtime LX/03EW;
        value = "medium_end_device_score"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40d00000    # 6.5f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceScore:F

    const-wide/16 v2, 0x2

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceBudget:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceScore:F

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceBudget:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->highEndDeviceBudget:J

    return-void
.end method


# virtual methods
.method public final getHighEndDeviceBudget()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->highEndDeviceBudget:J

    return-wide v0
.end method

.method public final getLowEndDeviceBudget()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceBudget:J

    return-wide v0
.end method

.method public final getLowEndDeviceScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceScore:F

    return v0
.end method

.method public final getMediumEndDeviceBudget()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceBudget:J

    return-wide v0
.end method

.method public final getMediumEndDeviceScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceScore:F

    return v0
.end method

.method public final setHighEndDeviceBudget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->highEndDeviceBudget:J

    return-void
.end method

.method public final setLowEndDeviceBudget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceBudget:J

    return-void
.end method

.method public final setLowEndDeviceScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->lowEndDeviceScore:F

    return-void
.end method

.method public final setMediumEndDeviceBudget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceBudget:J

    return-void
.end method

.method public final setMediumEndDeviceScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->mediumEndDeviceScore:F

    return-void
.end method
