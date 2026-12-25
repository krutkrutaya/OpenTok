.class public final LX/078w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/078u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H5P;Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;)LX/0H5S;
    .locals 11

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0qpO;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v8, LX/0qpO;

    if-eqz v8, :cond_d

    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, v8, LX/0qpO;->LJFF:I

    sget-object v0, LX/0JkS;->SparkThird:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_c

    iget v2, v8, LX/0qpO;->LJFF:I

    sget-object v0, LX/0JkS;->CCT:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_c

    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    const-string v10, "container_type"

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->params:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->params:Ljava/util/Map;

    if-eqz v3, :cond_8

    const-string v0, "action_message"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string/jumbo v7, "switch to specific compliance container"

    :cond_2
    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->params:Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string v0, "action_code"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->LIZ()Z

    move-result v9

    :goto_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/071R;->Isolate:LX/071R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "scene"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "rule_name"

    iget-object v0, p2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "url"

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const-string v0, "host"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "dataflowId"

    iget v0, v8, LX/0qpO;->LJI:I

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, LX/070l;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/072C;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJ()Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;->LIZ(Z)Z

    :cond_3
    const-string v0, "blocked"

    if-eqz v9, :cond_b

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    new-instance v6, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "IsolateAction unknown containerType: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-array v5, v5, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "message"

    const-string v2, "IsolateAction unknown containerType"

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :sswitch_0
    const-string v0, "cctSparkThird"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget v1, v8, LX/0qpO;->LJI:I

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    goto :goto_6

    :sswitch_1
    const-string v0, "cctSystemBrowser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget v1, v8, LX/0qpO;->LJI:I

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    goto :goto_6

    :sswitch_2
    const-string v0, "SparkThird"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget v2, v8, LX/0qpO;->LJI:I

    iget-object v1, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZIZ()LX/0qys;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, LX/0qys;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :sswitch_3
    const-string v0, "SystemBrowser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget-object v1, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZIZ()LX/0qys;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0qys;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    new-instance v3, LX/06Hi;

    new-instance v2, LX/0Joe;

    invoke-direct {v2, v6, v7}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v5, v4, v4, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_6
    move-object v3, v1

    goto/16 :goto_3

    :cond_7
    const/16 v6, 0x65

    goto/16 :goto_4

    :cond_8
    move-object v7, v1

    goto/16 :goto_2

    :cond_9
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v3, v4, v4, v1}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_c
    return-object v1

    :cond_d
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4e728227 -> :sswitch_3
        -0x48003f56 -> :sswitch_2
        0x54fbe45 -> :sswitch_1
        0x65ff37be -> :sswitch_0
    .end sparse-switch
.end method
