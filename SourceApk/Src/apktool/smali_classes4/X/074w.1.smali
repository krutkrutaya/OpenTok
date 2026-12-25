.class public final LX/074w;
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

    sget-object v0, LX/075e;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/075J;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "OneLinkMigrateAction"

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const v4, 0xc35a

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 13

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0qpO;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    check-cast v7, LX/0qpO;

    if-eqz v7, :cond_c

    invoke-static {}, LX/075J;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-eqz v0, :cond_b

    iget v10, v7, LX/0qpO;->LJI:I

    iget-object v0, v7, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v8, "cct"

    const/4 v6, 0x1

    if-nez v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v9

    :cond_0
    invoke-static {}, LX/075J;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;

    iget-object v0, v11, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->host:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D5o;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    iget-object v0, v11, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    :goto_1
    check-cast v4, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;

    if-nez v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v11, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->path:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->dfidAllowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->hostAllowList:Ljava/util/List;

    invoke-static {v5, v0}, LX/0D5o;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsMigrateItem;->type:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "onelink"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/075J;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    const-string v0, "blocked"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, LX/0qpO;->LJI:I

    const-string v2, "dataflowId"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "url"

    iget-object v0, v7, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, LX/0qpO;->LJI:I

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/075J;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsOnelinkMigrateConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-static {p0, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/0qpO;->LJII:Landroid/content/Context;

    iget v1, v7, LX/0qpO;->LJI:I

    iget-object v0, v7, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    :goto_2
    new-instance v3, LX/06Hi;

    new-instance v2, LX/0Joe;

    const/16 v1, 0x66

    const-string/jumbo v0, "uses CCT container to open instead"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_9
    iget-object v3, v7, LX/0qpO;->LJII:Landroid/content/Context;

    iget v2, v7, LX/0qpO;->LJI:I

    iget-object v1, v7, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZIZ()LX/0qys;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, LX/0qys;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v0, LX/0H5S;

    invoke-direct {v0, v3, v5, v4, v9}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_b
    return-object v9

    :cond_c
    return-object v9
.end method
