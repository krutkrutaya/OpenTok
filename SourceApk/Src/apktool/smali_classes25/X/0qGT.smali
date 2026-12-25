.class public final LX/0qGT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/ConfigProvider;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

.field public final synthetic LIZIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iput-object p2, p0, LX/0qGT;->LIZIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    iput-object p3, p0, LX/0qGT;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bizEnable(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->bizBlockList:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final capacity()J
    .locals 2

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-wide v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->capacity:J

    return-wide v0
.end method

.method public final enableActivate()Z
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enable:Z

    return v0
.end method

.method public final enableCallbackWithoutStrategy()Z
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableCallbackWithoutStrategy:Z

    return v0
.end method

.method public final enableLog()Z
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->loggable:Z

    return v0
.end method

.method public final enableNameListAbility()Z
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableNameList:Z

    return v0
.end method

.method public final enableValidateAbility()Z
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableValidate:Z

    return v0
.end method

.method public final extraConfigs(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBuiltinConfig()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBuiltinStrategyConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/pns/engine/ConstPoolConfig;

    iget-object v0, p0, LX/0qGT;->LIZIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->config:Ljava/lang/String;

    invoke-static {v0}, LX/073M;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qGT;->LIZIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->extra:Ljava/lang/String;

    invoke-static {v0}, LX/073M;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pns/engine/ConstPoolConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZJ:Landroid/content/Context;

    return-object v0
.end method

.method public final getStrategyAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->allowStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final getStrategyBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->ignoreStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final getStrategyConfig()Ljava/lang/String;
    .locals 9

    const-string v3, "pns_ext_decision_engine_configuration_android"

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "pns_ext_decision_engine_switch_config"

    const-class v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    sget-object v1, LX/0741;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    invoke-static {v0, v4, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->strategyKey:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/06KI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/k;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/k;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_a

    const-string v0, "schema_version"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v8, "config"

    const/4 v5, 0x1

    if-ne v1, v5, :cond_4

    :try_start_1
    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "strategy_libra_keys"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/06KI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"strategies\":["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v0, "]}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-class v1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    sget-object v0, LX/071W;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    invoke-static {v1, v3, v0}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    return-object v2

    :cond_a
    const-class v1, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    sget-object v0, LX/071W;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    invoke-static {v1, v3, v0}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/pumbaa/engine/config/ConfigModel;->config:Ljava/lang/String;

    :cond_b
    return-object v2
.end method

.method public final reportSampleRate()D
    .locals 2

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-wide v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->reportSample:D

    return-wide v0
.end method

.method public final tc()I
    .locals 1

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->tc:I

    return v0
.end method

.method public final triggerIdEnable(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0qGT;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->idBlockList:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
