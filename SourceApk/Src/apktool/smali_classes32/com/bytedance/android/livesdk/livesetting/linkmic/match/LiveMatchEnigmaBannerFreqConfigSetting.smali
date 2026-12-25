.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_enigma_banner_freq_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v2, 0x1

    const-wide/32 v3, 0x2a300

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v3, 0x2

    const-wide/32 v4, 0x127500

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v7, 0x3

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v8, 0x7

    const-wide/32 v9, 0x76a700

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaBannerFreqConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    :cond_0
    return-object v0
.end method
