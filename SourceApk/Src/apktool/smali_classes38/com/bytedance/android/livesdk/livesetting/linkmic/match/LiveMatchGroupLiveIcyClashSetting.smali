.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gbl_group_live_icy_clash_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    const/4 v3, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    const-string v1, "aweme://roma_redirect/?spark_page=match_icy_clash_educate"

    const-string v0, "sslocal://webcast_lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_match_icy_effect%2Fmain%2Ftemplate.js&enable_canvas=1&use_v8=1&enable_dynamic_v8=1"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    const-string v0, "gbl_group_live_icy_clash_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getEducationUrl()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->education_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectScreenHeightPercentage()F
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->effect_screen_height_percentage:F

    return v0
.end method

.method public final getEffectUrl()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->effect_url:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->enable:Z

    return v0
.end method
