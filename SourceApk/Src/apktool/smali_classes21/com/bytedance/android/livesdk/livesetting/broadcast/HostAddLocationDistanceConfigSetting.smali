.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "host_add_location_distance_config"
.end annotation


# static fields
.field public static final DEFAULT:I = 0xf

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;

.field public static final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "host_add_location_distance_config"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->value:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->value:I

    return v0
.end method
