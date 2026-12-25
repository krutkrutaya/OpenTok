.class public final LX/0pJR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0pHa;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0pJZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0pJZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pJR;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "api"

    const-string v0, "TTLHCommandCenterInit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0pHO;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZIZ(Ljava/util/HashMap;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "api"

    const-string v0, "ttlh_adaptive_command_success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "method_name"

    const-string v0, "executeCommand"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "command"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0pHO;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pJS;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pJS;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, LX/0pJS;->getCommandName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "updateEncParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v0, "updateFPSAndResolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "updateLinkMicVideoParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v0, "updateEffectResource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_2

    :sswitch_4
    const-string/jumbo v0, "updateEffectGPUTurbo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "updateEffectModel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "updateDenoiseParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "updateGameFPSAndResolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "updateStreamHDParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "updateLinkMicPerformanceParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "updateSimulcast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "updateEffectStrategy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_c
    const-string v0, "subscribeRemoteStream"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "updateGameStreamHDParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_2

    :sswitch_e
    const-string v0, "showToast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "updateDualDeviceFPSAndResolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v4, "ttlh_adaptive_rule_execute"

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_1
    return-void

    :pswitch_0
    :try_start_1
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;

    move-result-object v1

    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v1}, LX/0pJU;->LJIIIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, LX/0pJP;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)LX/0pJP;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object p4, v3, LX/0pJZ;->scene:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    check-cast v2, LX/0pJU;

    iget-object v0, v2, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->k0:LX/0pIs;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0pJP;->channels:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0pIs;->LIZ(Ljava/util/ArrayList;)V

    iget-boolean v0, v3, LX/0pJP;->needReport:Z

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    invoke-interface {v0, v4, v1}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;

    move-result-object v1

    iput-object p4, v1, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v1}, LX/0pJU;->LJIIJ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/SubscribeSimulcastCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/SubscribeSimulcastCommand;

    move-result-object v3

    iget-object v2, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v2, :cond_3

    check-cast v2, LX/0pJU;

    iget-object v0, v2, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v1}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    if-eqz v3, :cond_1

    :cond_4
    :goto_3
    :try_start_3
    iget-object v0, v3, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJIIL(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJII(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;

    move-result-object v1

    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v1}, LX/0pJU;->LIZLLL(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateDenoiseParamsCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateDenoiseParamsCommand;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateDenoiseParamsCommand;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;

    move-result-object v2

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJIIJJI(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;)V

    goto/16 :goto_e

    :pswitch_9
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, LX/0pJW;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)LX/0pJW;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v1, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v1, :cond_1

    new-instance v0, LX/0pJe;

    invoke-direct {v0, p0, v2}, LX/0pJe;-><init>(LX/0pJR;LX/0pJW;)V

    check-cast v1, LX/0pJU;

    invoke-virtual {v1, v2, v0}, LX/0pJU;->LIZJ(LX/0pJW;LX/0pJe;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectResourceCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectResourceCommand;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v1, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v1, :cond_1

    check-cast v1, LX/0pJU;

    iget-object v0, v2, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectResourceCommand;->dataMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectResourceCommand;->getEffectResourceLevel()I

    move-result v2

    iget-object v0, v1, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v1, :cond_1

    const/16 v0, 0x190

    invoke-interface {v1, v0, v2, v3}, LX/0pJt;->LJI(III)V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;

    move-result-object v2

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LIZIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;)V

    goto/16 :goto_11

    :pswitch_c
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V

    goto/16 :goto_12

    :pswitch_d
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJFF(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V

    goto :goto_13

    :pswitch_e
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fromHaspMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p4, v2, LX/0pJZ;->scene:Ljava/lang/String;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJI(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V

    goto :goto_14

    :pswitch_f
    invoke-static {p2}, LX/0pJR;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;

    move-result-object v2

    iget-object v0, p0, LX/0pJR;->LIZ:LX/0pHa;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_1

    goto :goto_5

    :goto_4
    check-cast v0, LX/0pJU;

    invoke-virtual {v0, v2}, LX/0pJU;->LJIIIIZZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;)V

    :goto_5
    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    :goto_a
    return-void

    :goto_b
    return-void

    :goto_c
    return-void

    :goto_d
    return-void

    :goto_e
    return-void

    :goto_f
    return-void

    :goto_10
    return-void

    :goto_11
    return-void

    :goto_12
    return-void

    :goto_13
    return-void

    :goto_14
    return-void

    :goto_15
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dd716cb -> :sswitch_f
        -0x720fded6 -> :sswitch_e
        -0x6136f1a3 -> :sswitch_d
        -0x5a290630 -> :sswitch_c
        -0x57a9eeb3 -> :sswitch_b
        -0x2e3d60dc -> :sswitch_a
        -0x2ad7e8ae -> :sswitch_9
        -0x285a7db5 -> :sswitch_8
        -0xbe08e0b -> :sswitch_7
        -0x1a3202a -> :sswitch_6
        0x1e15eb8f -> :sswitch_5
        0x27348aac -> :sswitch_4
        0x297231e8 -> :sswitch_3
        0x5316445d -> :sswitch_2
        0x67aea263 -> :sswitch_1
        0x6cb49c37 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
