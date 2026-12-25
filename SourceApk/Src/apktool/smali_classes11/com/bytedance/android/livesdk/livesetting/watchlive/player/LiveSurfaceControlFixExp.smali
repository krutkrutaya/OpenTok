.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_surface_control_fix_exp"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final coalesceLayoutCommit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final commitLifecycleUnify()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final dedupEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getMask()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_surface_control_fix_exp"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final reCommitOnLayout()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final renderFixEnable()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final skipReleaseCommit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final useAuthSize()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final useScCapture()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->getMask()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
