.class public final Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_short_return_enter_room_slardar_sample_rate"
.end annotation


# static fields
.field public static final DEFAULT:D = 1.0E-4

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()D
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/setting/LiveShortReturnEnterRoomSlardarSampleRateSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getDoubleValue(Ljava/lang/Class;)D

    move-result-wide v0

    return-wide v0
.end method
