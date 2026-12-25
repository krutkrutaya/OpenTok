.class public final Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;


# instance fields
.field public final LIZ:LX/07Af;

.field public final LIZIZ:LX/07Ak;


# direct methods
.method public constructor <init>(LX/07Af;LX/07Ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;->LIZ:LX/07Af;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;->LIZIZ:LX/07Ak;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Hk;)Lkotlin/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Hk;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "engineView"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v8, v7

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    const-string v16, "H5"

    :goto_1
    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSINameSpace"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSIMethodName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JavascriptInterfaceModuleName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBNameSpace"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "isAsync"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBParamModel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    move-object v7, v1

    check-cast v7, Lorg/json/JSONObject;

    :cond_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    new-instance v1, LX/0H5C;

    const/4 v2, 0x0

    const v19, 0xef0d1

    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v19}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, LX/0H5T;->LIZ:Landroid/util/LruCache;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;->LIZIZ:LX/07Ak;

    invoke-static {v0, v1}, LX/0H5T;->LIZ(LX/07Ak;LX/0H5C;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v16, "LYNX"

    goto :goto_1
.end method

.method public handleDidExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 3

    new-instance v2, LX/06Hi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    return-object v2
.end method

.method public handleWillExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 9

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;->LIZ:LX/07Af;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Af;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;->enableRasp:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07Af;->LIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->raspSecurityEnable:Z

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;->LIZ(LX/06Hk;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/06Hi;

    invoke-direct {v0, v8, v7}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, LX/06Hi;

    invoke-direct {v5, v2, v7}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v4, LX/0CS4;

    sget-object v3, LX/0ty2;->JSB_RASP_BLOCKED:LX/0ty2;

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v1, "strategyId"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v4, v5, LX/06Hi;->LJ:LX/0CS4;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/06Hi;

    invoke-direct {v0, v8, v7}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    return-object v0
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
