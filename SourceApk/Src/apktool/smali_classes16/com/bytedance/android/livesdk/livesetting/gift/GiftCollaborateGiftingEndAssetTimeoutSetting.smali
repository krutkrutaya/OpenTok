.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "collaborative_gift_end_asset_timeout_ms"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;

.field public static final timeoutMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;

    const-wide/16 v2, 0x1388

    sput-wide v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->DEFAULT:J

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "collaborative_gift_end_asset_timeout_ms"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->timeoutMs:J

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

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->DEFAULT:J

    return-wide v0
.end method

.method public final getTimeoutMs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->timeoutMs:J

    return-wide v0
.end method
