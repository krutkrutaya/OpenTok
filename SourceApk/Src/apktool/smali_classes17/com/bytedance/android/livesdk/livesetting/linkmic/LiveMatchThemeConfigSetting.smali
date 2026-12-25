.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_match_theme_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

.field public static final DEFAULT_MATCH_THEME_CONFIG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->DEFAULT_MATCH_THEME_CONFIG:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

    const-string v0, "live_match_theme_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isConfiguredTheme(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchThemeConfigSetting$LiveMatchThemeConfig;->getMatchThemeConfig()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
