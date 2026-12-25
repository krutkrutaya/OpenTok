.class public final Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_enigma_paywall_product_cache_ttl"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    const/16 v0, 0x3c

    sput v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 3

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget v2, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->DEFAULT:I

    const-string v0, "live_enigma_paywall_product_cache_ttl"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2
.end method
