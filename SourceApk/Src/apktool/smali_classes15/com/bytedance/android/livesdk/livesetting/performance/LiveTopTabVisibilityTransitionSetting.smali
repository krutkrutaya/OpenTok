.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_top_tab_visibility_transition"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;-><init>(ZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    :cond_0
    return-object v0
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final enableEmptySkylightPlaceholder()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->getEnableEmptySkylightPlaceholder()Z

    move-result v0

    return v0
.end method

.method public static final enableViewPagerPinTop()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionConfig;->getEnableViewPagerPinTop()Z

    move-result v0

    return v0
.end method
