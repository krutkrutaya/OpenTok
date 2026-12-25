.class public final LX/0hf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0hf7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hf7;

    invoke-direct {v0}, LX/0hf7;-><init>()V

    sput-object v0, LX/0hf7;->LIZ:LX/0hf7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->getValue()Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;

    move-result-object v3

    invoke-static {}, LX/0hf7;->LIZIZ()LX/0hdR;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " global_threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getGlobalThreshold()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " max_show_per_session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getMaxShowPerSession()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max_show_per_day="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getMaxShowPerDay()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max_interact_model_show_per_day="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getMaxInteractModelShowPerDay()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ignore_frequency_for_test="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfig;->getIgnoreFrequencyForTest()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " phase2_strategy_mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0hdR;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " routing_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0hdR;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " model_weights_enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0hdR;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dynamic_threshold_enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0hdR;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/0hdR;
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2RoutingModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2RoutingModeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2RoutingModeSetting;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2RoutingModeSetting;->normalize(I)I

    move-result v5

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting;->getValue()Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting;->getValue()Z

    move-result v3

    new-instance v2, LX/0hdR;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    if-eqz v3, :cond_0

    const/16 v1, 0x8

    :cond_0
    or-int/2addr v1, v0

    invoke-direct {v2, v5, v1, v4, v3}, LX/0hdR;-><init>(IIZZ)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
