.class public final LX/0D5D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D56;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, "ug_incentive_js_logic_module_config"

    const/16 v8, 0x7c00

    const-class v9, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    sget-object v10, LX/0D56;->LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    const/4 v4, 0x1

    move v11, v6

    invoke-virtual/range {v5 .. v11}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    sget-object v5, LX/0DDw;->LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    const-string/jumbo v0, "ug_incentive_js_logic_module_config_new"

    invoke-virtual {v2, v1, v5, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v1, v10, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->logicModuleInfos:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->logicModuleInfos:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    iget-boolean v0, v10, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enable:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enable:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enableAll:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v10, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->predecodeEnable:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->predecodeEnable:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v2, v4, v1, v0, v3}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;-><init>(ZZZLjava/util/Map;)V

    return-object v2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
