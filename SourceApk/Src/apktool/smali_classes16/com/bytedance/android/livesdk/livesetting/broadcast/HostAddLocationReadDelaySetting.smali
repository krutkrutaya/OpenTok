.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "host_add_location_read_delay"
.end annotation


# static fields
.field public static final DEFAULT:J = 0xfa0L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;

.field public static final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "host_add_location_read_delay"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;->value:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final value()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationReadDelaySetting;->value:J

    return-wide v0
.end method
