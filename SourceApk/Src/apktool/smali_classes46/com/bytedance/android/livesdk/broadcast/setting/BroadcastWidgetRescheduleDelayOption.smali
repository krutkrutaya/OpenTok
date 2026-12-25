.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public highEndDeviceDelay:J
    .annotation runtime LX/03EW;
        value = "high_end_device_delay"
    .end annotation
.end field

.field public lowEndDeviceDelay:J
    .annotation runtime LX/03EW;
        value = "low_end_device_delay"
    .end annotation
.end field

.field public lowEndDeviceScore:F
    .annotation runtime LX/03EW;
        value = "low_end_device_score"
    .end annotation
.end field

.field public mediumEndDeviceDelay:J
    .annotation runtime LX/03EW;
        value = "medium_end_device_delay"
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

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40d00000    # 6.5f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceScore:F

    const-wide/16 v0, 0x30

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceDelay:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceScore:F

    const-wide/16 v0, 0x20

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceDelay:J

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->highEndDeviceDelay:J

    return-void
.end method


# virtual methods
.method public final getHighEndDeviceDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->highEndDeviceDelay:J

    return-wide v0
.end method

.method public final getLowEndDeviceDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceDelay:J

    return-wide v0
.end method

.method public final getLowEndDeviceScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceScore:F

    return v0
.end method

.method public final getMediumEndDeviceDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceDelay:J

    return-wide v0
.end method

.method public final getMediumEndDeviceScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceScore:F

    return v0
.end method

.method public final setHighEndDeviceDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->highEndDeviceDelay:J

    return-void
.end method

.method public final setLowEndDeviceDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceDelay:J

    return-void
.end method

.method public final setLowEndDeviceScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->lowEndDeviceScore:F

    return-void
.end method

.method public final setMediumEndDeviceDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceDelay:J

    return-void
.end method

.method public final setMediumEndDeviceScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->mediumEndDeviceScore:F

    return-void
.end method
