.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_barrage_background_image_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;-><init>(ZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    const-string v0, "live_barrage_background_image_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
