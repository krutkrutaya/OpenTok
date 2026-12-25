.class public final Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

.field public static LIZIZ:Lorg/json/JSONObject;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->content:Lcom/google/gson/n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->magi:Lcom/google/gson/n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    const-string v3, "pitaya_global"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable_cep"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v0, "enable_resource_policy_check"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enable_plugin_install_fix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_3
    sput-boolean v2, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    sget-object v0, LX/051z;->LL:LX/051z;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {p0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;
    .locals 10

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    const-string v0, "pitaya_general_settings"

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v1, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    if-nez v7, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v8, v8}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;-><init>(ILcom/google/gson/n;Lcom/google/gson/n;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaAbSettingsPsmConfig;

    sget-object v1, LX/04zQ;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaAbSettingsPsmConfig;

    const-string v0, "pitaya_ab_settings_psm"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaAbSettingsPsmConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaAbSettingsPsmConfig;->pitayaAbSettings:Lcom/google/gson/n;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaBusinessSettingsPsmConfig;

    sget-object v1, LX/04zk;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaBusinessSettingsPsmConfig;

    const-string v0, "pitaya_business_settings_psm"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaBusinessSettingsPsmConfig;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaBusinessSettingsPsmConfig;->content:Lcom/google/gson/n;

    if-nez v9, :cond_3

    if-nez v6, :cond_3

    return-object v7

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->content:Lcom/google/gson/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v5

    :goto_0
    if-eqz v9, :cond_9

    const-string v4, "pitaya_ab_settings"

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    :goto_1
    invoke-virtual {v9}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LIZJ()Lcom/google/gson/k;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v4, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)V

    :cond_a
    iget v2, v7, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->enable:I

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->magi:Lcom/google/gson/n;

    new-instance v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    invoke-direct {v0, v2, v5, v1}, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;-><init>(ILcom/google/gson/n;Lcom/google/gson/n;)V

    return-object v0
.end method
