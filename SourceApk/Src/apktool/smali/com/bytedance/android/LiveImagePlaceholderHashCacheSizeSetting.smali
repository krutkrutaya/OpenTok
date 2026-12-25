.class public final Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_image_placeholder_hash_cache_size"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x20

.field public static final INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_image_placeholder_hash_cache_size"

    sget v0, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
