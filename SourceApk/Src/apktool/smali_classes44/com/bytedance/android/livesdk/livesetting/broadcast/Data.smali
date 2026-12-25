.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public lowBatteryEnable:I
    .annotation runtime LX/03EW;
        value = "low_battery_enable"
    .end annotation
.end field

.field public lowBatteryLowerValue:I
    .annotation runtime LX/03EW;
        value = "low_battery_lower_value"
    .end annotation
.end field

.field public lowBatteryThreshold:I
    .annotation runtime LX/03EW;
        value = "low_battery_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->lowBatteryThreshold:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->lowBatteryLowerValue:I

    return-void
.end method
