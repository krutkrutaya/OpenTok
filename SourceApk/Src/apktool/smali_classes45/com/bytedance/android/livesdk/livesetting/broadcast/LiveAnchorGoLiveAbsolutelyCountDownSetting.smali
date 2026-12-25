.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_go_live_absolutely_count_down_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->enable:Z

    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    :cond_0
    return-object v0
.end method
