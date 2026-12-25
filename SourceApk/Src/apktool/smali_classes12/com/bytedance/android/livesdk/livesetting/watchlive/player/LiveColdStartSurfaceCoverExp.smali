.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_cold_start_surface_cover_opt_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    const/4 v5, 0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;-><init>(ZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final disable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final getEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    const-string v0, "live_cold_start_surface_cover_opt_exp"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isBgFallbackOnly()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getBgFallbackOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isBranchRevealImmediate()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getRevealOnSelected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isBranchRevealOnSelected()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getRevealOnSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRevealOnDrawThread()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getRevealOnDrawThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRevealOnPlayerThread()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getRevealOnDrawThread()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final useSoftwareCanvas()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->getUseSoftwareCanvas()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
