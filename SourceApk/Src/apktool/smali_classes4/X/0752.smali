.class public final LX/0752;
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

.method public static LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;
    .locals 6

    const-class v2, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    sget-object v1, LX/075p;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    const-string v0, "pns_webrouter_offline_hit"

    invoke-static {v2, v0, v1}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    if-nez v5, :cond_0

    new-instance v5, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    const/4 v4, 0x0

    const v3, 0x18008006

    const-string/jumbo v2, "snssdk1180.onelink.me"

    const-string/jumbo v1, "snssdk473824.onelink.me"

    const-string/jumbo v0, "snssdk1233.onelink.me"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;-><init>(ZILjava/util/List;)V

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/075f;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/075f;

    const/4 v1, 0x0

    sget-object v0, LX/075f;->RAW:LX/075f;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/075f;->SPARK:LX/075f;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/0752;->LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "WithoutDataflowIdAction"

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const v4, 0xc364

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 10

    invoke-static {}, LX/0752;->LJFF()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;

    move-result-object v7

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0qpO;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v8, LX/0qpO;

    if-eqz v8, :cond_a

    iget v1, v8, LX/0qpO;->LJI:I

    if-nez v1, :cond_0

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;->commonDataflowId:I

    if-ne v1, v0, :cond_9

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;->commonEnable:Z

    if-eqz v0, :cond_9

    :cond_1
    iget-object v5, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;->whiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v2

    :cond_4
    sget-boolean v0, LX/06zI;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "webrouter"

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

    iget-object v0, v8, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "url"

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, LX/0qpO;->LJI:I

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-static {p0, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_8

    iget v2, v8, LX/0qpO;->LJI:I

    if-nez v2, :cond_6

    iget v2, v7, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/PnsWebRouterOfflineHitModel;->commonDataflowId:I

    :cond_6
    iget-object v1, v8, LX/0qpO;->LJII:Landroid/content/Context;

    iget-object v0, v8, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    new-instance v7, LX/06Hi;

    iget v0, v8, LX/0qpO;->LJI:I

    const-string v4, "error"

    if-nez v0, :cond_7

    new-instance v2, LX/0Joe;

    const/16 v1, 0x65

    const-string v0, "dataflowId is null, For 3rd-party H5, please use CCT/SparkThird to open"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-direct {v7, v3, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v3, v6, v5, v7}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_7
    new-instance v2, LX/0Joe;

    const/16 v1, 0x66

    const-string/jumbo v0, "uses CCT container to open instead"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_8
    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v6, v5, v2}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_9
    return-object v2

    :cond_a
    return-object v2
.end method
