.class public final Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "preview_widget_load_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    const-string v0, "preview_widget_load_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
