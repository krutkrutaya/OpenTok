.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_text_place_holder_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;

.field public static final isEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_gift_text_place_holder_opt_setting"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;->isEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSupportNewPlaceHolderSetting;->isEnabled:Z

    return v0
.end method
