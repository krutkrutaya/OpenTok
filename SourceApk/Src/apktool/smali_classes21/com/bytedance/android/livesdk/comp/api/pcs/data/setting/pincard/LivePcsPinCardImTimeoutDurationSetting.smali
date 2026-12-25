.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_pcs_pin_card_im_timeout_duration"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->DEFAULT:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->DEFAULT:J

    return-wide v0
.end method

.method public final getValue()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_pcs_pin_card_im_timeout_duration"

    sget-wide v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
