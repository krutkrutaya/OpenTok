.class public final LX/0747;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 4

    new-instance v3, LX/0743;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v1, "third_party_issue"

    const-string v0, "1"

    invoke-direct {v3, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final enableRegister()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "third_party_issue_config"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 15

    const-string v0, "header"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "x-metasec-bypass-api-log"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/092F;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string/jumbo v4, "ttnet_cpp"

    const-string v5, "new_fact_report_okWithUrl"

    const-string/jumbo v6, "ttnet_java"

    const-string/jumbo v7, "ttnet_java_stash"

    const-string v8, "merge_ttnet_java"

    const-string v9, "merge_ttnet_global_request"

    const-string v10, "merge_ttnet_java_response"

    const-string v11, "new_fact_report_okWithUrl_offline"

    const-string v12, "merge_ttnet_java_offline"

    const-string v13, "merge_ttnet_global_request_offline"

    const-string v14, "merge_ttnet_java_response_offline"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v3

    :cond_2
    return-object v1
.end method
