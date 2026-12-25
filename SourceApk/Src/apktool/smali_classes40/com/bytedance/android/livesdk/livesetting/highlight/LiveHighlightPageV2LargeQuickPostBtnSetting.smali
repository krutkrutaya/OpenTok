.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_highlight_page_v2_large_quickpost_btn"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_highlight_page_v2_large_quickpost_btn"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;->LIZIZ:Z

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

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;->LIZIZ:Z

    return v0
.end method
