.class public final Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_wave_animation_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;->INSTANCE:Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;->DEFAULT:Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;->DEFAULT:Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

    const-string v0, "live_wave_animation_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getStayDurationValue()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveWaveAnimationConfigSetting;->getValue()Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/live/publicscreen/impl/setting/WaveAnimationConfig;->stayDuration:J

    return-wide v0
.end method
