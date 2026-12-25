.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_preview_yield_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getPreviewYieldFamilies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldFamilies:Ljava/util/List;

    invoke-static {v0}, LX/0S78;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewYieldTimeoutMs()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldTimeoutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final isPreviewYieldEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldEnable:Z

    return v0
.end method

.method public final isPreviewYieldRunOnWorker()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldRunOnWorker:Z

    return v0
.end method
