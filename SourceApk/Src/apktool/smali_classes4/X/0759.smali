.class public final LX/0759;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/074v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;
    .locals 6

    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    sget-object v1, LX/077F;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    const-string v0, "pns_sparkpure_shutdown"

    invoke-static {v2, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/075f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/075f;->SPARK:LX/075f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/0759;->LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "SparkPureShutdownAction"

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const v4, 0xc378

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 10

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0qpO;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v8, LX/0qpO;

    if-eqz v8, :cond_8

    invoke-static {}, LX/0759;->LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;

    move-result-object v7

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-eqz v0, :cond_7

    iget v0, v8, LX/0qpO;->LJI:I

    iget-object v1, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;->allowlist:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0qpO;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget v0, v8, LX/0qpO;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-class v5, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;

    sget-object v1, LX/0Xu2;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;

    const-string v0, "pns_jsb_block_config"

    invoke-static {v5, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;->dfIdWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsJsbBlockConfigModel;->dfIdWhiteList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-boolean v0, LX/06zI;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "spark_pure"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    const-string v0, "blocked"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v8, LX/0qpO;->LJI:I

    const-string v9, "dataflowId"

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uiType"

    iget v0, v8, LX/0qpO;->LJIIJ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "url"

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, LX/0qpO;->LJI:I

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-static {p0, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;->popupEnable:Z

    if-eqz v0, :cond_3

    iget v0, v8, LX/0qpO;->LJIIJ:I

    if-ne v0, v3, :cond_3

    iget-object v7, v8, LX/0qpO;->LJII:Landroid/content/Context;

    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_3

    iget v4, v8, LX/0qpO;->LJI:I

    iget-object v2, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    iget-object v1, v8, LX/0qpO;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZIZ()LX/0qys;

    move-result-object v0

    invoke-interface {v0, v7, v2, v4, v1}, LX/0qys;->LIZJ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    new-instance v4, LX/06Hi;

    new-instance v2, LX/0Joe;

    const/16 v1, 0x67

    const-string v0, "Using CCT/SparkThird container to open instead"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_3
    iget-object v2, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget v1, v8, LX/0qpO;->LJI:I

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsSparkPureShutdownModel;->runtimeBlocklist:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v6, v5, v2}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    return-object v2

    :cond_8
    return-object v2
.end method
