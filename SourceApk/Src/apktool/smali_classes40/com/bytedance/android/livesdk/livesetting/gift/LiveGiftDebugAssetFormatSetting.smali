.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_debug_asset_format"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = ""

.field public static final FORMAT_DEGRADATION_480:Ljava/lang/String; = "480p"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_gift_debug_asset_format"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
