.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = true
    value = "live_anchor_widget_load_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final value()Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    :cond_0
    return-object v0
.end method
