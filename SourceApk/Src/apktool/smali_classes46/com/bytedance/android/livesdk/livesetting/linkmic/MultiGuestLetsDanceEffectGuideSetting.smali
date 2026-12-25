.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "lets_dance_preview_effect_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    const/4 v1, 0x0

    const-string v2, "7326793035168092673"

    const-string v3, "7280552533104267777"

    const-string v4, "7124211392973902338"

    const-string v5, "7330130223922418178"

    const-string v6, "7343108115774050817"

    const-string v7, "7409888303782040081"

    const-string v8, "7283120868819997185"

    const-string v9, "6810699753962082830"

    const-string v10, "7566113709597135376"

    const-string v11, "7243982246909055490"

    const-string v12, "7612544738763215377"

    const-string v13, "7545429366876934672"

    const-string v14, "7326194694755455490"

    const-string v15, "7291616174402441729"

    const-string v16, "7291616381479424513"

    const-string v17, "7602839354028855824"

    const-string v18, "6971706947787559425"

    const-string v19, "7564667336062407169"

    const-string v20, "6813994616753230343"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;-><init>(ZLjava/util/List;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    :cond_0
    return-object v0
.end method

.method public static final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceEffectGuideConfig;->enable:Z

    return v0
.end method
