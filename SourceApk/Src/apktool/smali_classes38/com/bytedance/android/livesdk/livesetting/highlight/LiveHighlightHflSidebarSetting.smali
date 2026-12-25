.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_highlight_hfl_sidebar_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

.field public static final DEFAULT_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/1L56;->DOWNLOAD:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1L56;->SHARE:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, "divider"

    aput-object v0, v2, v1

    sget-object v0, LX/1L56;->CLIP:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/1L56;->STICKER:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/1L56;->CAPTION:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/1L56;->REVERT:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/1L56;->DELETE:LX/1L56;

    invoke-virtual {v0}, LX/1L56;->getConfigName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT_ORDER:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT_ORDER:Ljava/util/List;

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;-><init>(Ljava/util/List;I)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    const-string v0, "live_highlight_hfl_sidebar_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final collapsedMaxHeightPercent()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;->collapsedMaxHeightPercent:I

    return v0
.end method

.method public final order()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting$Config;->order:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;->DEFAULT_ORDER:Ljava/util/List;

    :cond_0
    return-object v0
.end method
