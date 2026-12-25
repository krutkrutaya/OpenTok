.class public final Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interaction_mask_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    const/4 v1, 0x0

    const/16 v0, 0x8c

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;-><init>(ZZZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    const-string v0, "live_interaction_mask_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enableClearScreenMaskRespectAnim()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->respectClearScreenAnim:Z

    return v0
.end method

.method public final enableMaskShowAfterFirstFrame()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->maskShowAfterFirstFrame:Z

    return v0
.end method

.method public final enablePreviewCardEnterMaskSync()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->previewCardEnterMaskSync:Z

    return v0
.end method

.method public final getTopMaskHeightDp()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->topMaskHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->topMaskHeight:I

    return v0
.end method
