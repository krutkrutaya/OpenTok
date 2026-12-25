.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_skylight_card_jump_return_expand"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;

.field public static final _value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;-><init>()V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_skylight_card_jump_return_expand"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->_value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableGolive()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->_value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;->enableGoLive:Z

    return v0
.end method

.method public final enableOther()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->_value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSettingConfig;->enableOther:Z

    return v0
.end method
