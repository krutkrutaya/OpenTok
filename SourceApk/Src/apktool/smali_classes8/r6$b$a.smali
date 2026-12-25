.class public final Lr6$b$a;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03GF;

.field public final synthetic LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LIZLLL:Lr6;


# direct methods
.method public constructor <init>(LX/03GF;Lcom/bytedance/hybrid/spark/SparkContext;Lr6;)V
    .locals 1

    iput-object p1, p0, Lr6$b$a;->LIZIZ:LX/03GF;

    iput-object p2, p0, Lr6$b$a;->LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lr6$b$a;->LIZLLL:Lr6;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    const-string/jumbo v0, "x.open"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lr6$b$a;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LJIIJ(LX/0FkH;)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    move-result-object v2

    iget-object v0, p0, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "spark_security"

    return-object v0
.end method

.method public final LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V
    .locals 5

    invoke-static {p2}, Lr6$b$a;->LJIIJ(LX/0FkH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    invoke-virtual {p0, p2}, Lr6$b$a;->LJIIJJI(LX/0FkH;)LX/06Hk;

    move-result-object v3

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-static {v1}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "JSBResultModel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;->handleDidExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Cq2;LX/0FkH;)V
    .locals 13

    iget-object v12, p0, Lr6$b$a;->LIZIZ:LX/03GF;

    iget-object v9, p0, Lr6$b$a;->LIZJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v6, p0, Lr6$b$a;->LIZLLL:Lr6;

    :try_start_0
    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    move-result-object v2

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "com.bytedance.sdk.xbridge.protocol.interfaces.IBridgeLifeClient.onBridgeCalledStart"

    const-string v11, "origin_url"

    const-string v2, "jsb/"

    const-string v4, "data"

    const/4 v1, 0x0

    const-string/jumbo v8, "url"

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6

    :goto_0
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v4, v2, v10, v0}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lr6;->LIZJ:Ljava/util/Set;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lr6;->LJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p2, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_2

    :goto_1
    invoke-interface {v12}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v12, v10, v0}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v6

    sget v0, LX/04NY;->LJJIJIIJIL:I

    if-lez v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v9, v5, v1, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "resource_group"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3, v6}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 9

    const/4 v2, 0x1

    const/4 v8, 0x0

    :try_start_0
    sget-object v1, LX/0G1x;->LIZ:LX/0G1x;

    iget-object v5, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v6, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v7, p2, LX/0FkH;->LJI:Ljava/lang/String;

    const-string v0, "IMYXHR"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__TTHYBRIDXHR"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0G1x;->LIZIZ()LX/0G22;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0G22;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0G1x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1u;

    invoke-virtual {v1}, LX/0G1x;->LIZIZ()LX/0G22;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/0G1u;->LIZ(LX/0G22;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p2}, Lr6$b$a;->LJIIJ(LX/0FkH;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    invoke-virtual {p0, p2}, Lr6$b$a;->LJIIJJI(LX/0FkH;)LX/06Hk;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;->handleWillExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-ne v0, v2, :cond_1

    new-instance v1, LX/0FD2;

    const-string/jumbo v0, "spark_security"

    invoke-direct {v1, v8, v3, v0}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lr6$b$a;->LIZ:Ljava/util/List;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lr6$b$a;->LIZIZ:LX/03GF;

    :try_start_1
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v1, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/HashMap;

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const-string v1, "extra"

    if-eqz v2, :cond_6

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/util/HashMap;

    if-nez v3, :cond_8

    :cond_7
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "url"

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-super {p0, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0FkH;)LX/06Hk;
    .locals 6

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointNone:LX/0E9e;

    iget-object v1, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_8

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    :cond_0
    :goto_0
    new-instance v3, LX/06Hk;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelJSB:LX/0E9q;

    invoke-direct {v3, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v5, p0, Lr6$b$a;->LIZIZ:LX/03GF;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "JSBName"

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    iget-object v1, p1, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    const-string v4, ""

    if-nez v0, :cond_1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    sget-object v0, LX/0H4f;->LIZ:Lcom/google/gson/Gson;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    :goto_1
    const-string v0, "JSBParamModel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowId"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "engineView"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    iget v0, p1, LX/0FkH;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protocolVersion"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    sget-object v1, LX/0GND;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0FkH;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "JavascriptInterfaceModuleName"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    sget-object v1, LX/0GND;->LIZJ:Ljava/util/Map;

    iget v0, p1, LX/0FkH;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "JSINameSpace"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    sget-object v1, LX/0GND;->LIZIZ:Ljava/util/Map;

    iget v0, p1, LX/0FkH;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "JSIMethodName"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v1, "type"

    invoke-virtual {p1}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v5}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "URL"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "JSBNameSpace"

    iget-object v0, p1, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAsync"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/0FkH;->LJIILL:LX/0G6f;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "JSBBridgeAccess"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "mainframeURL"

    iget-object v0, p1, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "iframeURL"

    iget-object v0, p1, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    goto/16 :goto_0
.end method
