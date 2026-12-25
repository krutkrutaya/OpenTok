.class public final LX/0756;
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

    const/4 v0, 0x1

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

.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/076E;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/IsolatedWebPagesModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "FirstPartyCCTAction"

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const v4, 0xc36e

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 8

    invoke-static {}, LX/076E;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/IsolatedWebPagesModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0qpO;

    if-eqz v0, :cond_2

    check-cast v5, LX/0qpO;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-static {v0}, LX/076E;->LIZ(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v5, LX/0qpO;->LJFF:I

    sget-object v0, LX/0JkS;->Spark:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0qpO;->LJII:Landroid/content/Context;

    iget-object v0, v5, LX/0qpO;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    new-instance v3, LX/06Hi;

    const-string v6, "error"

    new-instance v2, LX/0Joe;

    const-string/jumbo v1, "uses CCT container to open instead"

    const/16 v0, 0x66

    invoke-direct {v2, v0, v1}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "first_party_cct"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    iget-object v0, v5, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host"

    iget-object v0, v5, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataflowId"

    iget v0, v5, LX/0qpO;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v2, v2, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_2
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7
.end method
