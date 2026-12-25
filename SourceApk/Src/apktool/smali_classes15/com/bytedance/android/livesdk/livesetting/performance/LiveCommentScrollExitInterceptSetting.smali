.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_comment_scroll_exit_intercept"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;->enable:Z

    return v0
.end method

.method private final getSettingValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    const-string v0, "live_comment_scroll_exit_intercept"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final windowMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCommentScrollExitInterceptConfig;->windowMs:J

    return-wide v0
.end method
