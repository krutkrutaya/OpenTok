.class public final Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "user_level_gecko_update_time_interval"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x190

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "user_level_gecko_update_time_interval"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelGeckoUpdateSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
