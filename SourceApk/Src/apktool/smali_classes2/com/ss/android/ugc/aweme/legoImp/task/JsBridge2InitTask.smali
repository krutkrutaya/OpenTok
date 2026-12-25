.class public Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 11

    const-string v3, "jsb_auth_enablePermissionCheck"

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disable_jsb_auth_webcast"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1Qiv;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bdxBridgeJsb2PostSuccessLightReport"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/04Nl;->LJIJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v7, LX/1QjA;

    invoke-direct {v7, v5, p1, p2}, LX/1QjA;-><init>(ZJ)V

    invoke-static {}, LX/03sr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Nl;->LJIJI:Z

    invoke-static {v5, v7, v0}, LX/1Qit;->LIZIZ(ZLX/1QjS;Z)V

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/ss/android/ugc/aweme/jsbridge/JsBridge2PermissionConfigurator;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/jsbridge/JsBridge2PermissionConfigurator;-><init>()V

    new-instance v8, LX/1QjG;

    invoke-direct {v8}, LX/1QjG;-><init>()V

    new-instance v9, LX/1QWV;

    invoke-direct {v9}, LX/1QWV;-><init>()V

    sget-boolean v10, LX/04Nl;->LJIJI:Z

    invoke-static/range {v5 .. v10}, LX/1Qit;->LIZ(ZLX/1Qj5;LX/1QjS;LX/1QjG;LX/1QWV;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string/jumbo v1, "workType"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fetchPermissionConfig"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isJsBridge2OptSpiConfig"

    invoke-static {}, LX/03sr;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v4}, LX/0CrU;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    throw v0

    :catch_0
    :goto_2
    invoke-static {v3, v4}, LX/0CrU;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "JsBridge2InitTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04pa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getUseBridgeEngineV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LIZ(J)V

    invoke-static {}, LX/04GC;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->contextPassEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1QjZ;

    invoke-direct {v0}, LX/1QjZ;-><init>()V

    sput-object v0, LX/1Qit;->LJFF:LX/1Qin;

    return-void

    :cond_2
    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    new-instance v0, LX/1FUb;

    invoke-direct {v0, p0, v2, v3}, LX/1FUb;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    return-object v0
.end method
