.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "remove_next_variant_card"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "remove_next_variant_card"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNextVariantCardSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
