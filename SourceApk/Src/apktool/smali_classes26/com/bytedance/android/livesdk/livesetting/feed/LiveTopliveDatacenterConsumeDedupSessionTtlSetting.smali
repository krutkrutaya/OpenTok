.class public final Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_toplive_datacenter_consume_dedup_session_ttl"
.end annotation


# static fields
.field public static final DEFAULT:J = 0x1c20L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()J
    .locals 5

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDatacenterConsumeDedupSessionTtlSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/Class;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1c20

    :cond_0
    return-wide v3
.end method
