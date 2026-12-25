.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_preview_vod_yield_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    const v6, 0x3633553

    const/4 v1, 0x0

    const v5, 0x3333300

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;-><init>(ZZZZII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final enableReadSnapshot()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->enableReadSnapshot:Z

    return v0
.end method

.method public final getRestorePriority()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->restorePriority:I

    return v0
.end method

.method public final getYieldPriority()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->yieldPriority:I

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->enable:Z

    return v0
.end method

.method public final restoreOnLeaveCardOnly()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->restoreOnLeaveCardOnly:Z

    return v0
.end method

.method public final useJato()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->useJato:Z

    return v0
.end method
