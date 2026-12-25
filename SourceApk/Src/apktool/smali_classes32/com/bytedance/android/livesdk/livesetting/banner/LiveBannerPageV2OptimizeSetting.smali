.class public final Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_banner_page_optimize"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;-><init>(ZLjava/lang/Integer;ZZZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_banner_page_optimize"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cacheSize()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->cacheSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final enable()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enableDraggable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableDraggable:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enableExtraHeight()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableExtraHeight:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enablePlaceHolderTab()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enablePlaceHolderTab:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enableTabRecyclerView()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableTabRecyclerView:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enableTypefaceOpt()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->tabGradientTopColor:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
