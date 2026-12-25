.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interact_view_request_layout_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;-><init>(Z[Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_interact_view_request_layout_opt_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableGestureOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;->enable:Z

    return v0
.end method

.method public final enableWidgetOpt(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableGestureOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting$Config;->widgetWhiteList:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
