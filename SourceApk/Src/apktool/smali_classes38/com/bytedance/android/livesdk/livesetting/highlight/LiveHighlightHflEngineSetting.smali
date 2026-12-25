.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_highlight_hfl_engine_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;-><init>(ZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    const-string v0, "live_highlight_hfl_engine_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enablePreviewSwipe()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;->enablePreviewSwipe:Z

    return v0
.end method

.method public final enableSurfaceView()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting$Config;->enableSurfaceView:Z

    return v0
.end method
