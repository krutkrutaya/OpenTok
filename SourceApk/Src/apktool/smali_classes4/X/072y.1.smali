.class public final LX/072y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/072u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/0730;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "JSInterfaceAction"

    sget-object v2, LX/06yI;->JSInterface:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 16

    invoke-interface/range {p1 .. p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qKp;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/0qKp;

    if-eqz v1, :cond_19

    invoke-static {}, LX/0730;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;

    move-result-object v7

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    iget-object v0, v1, LX/0qKp;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    return-object v11

    :cond_1
    iget-object v4, v1, LX/0qKp;->LIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0qKp;->LIZJ:Ljava/lang/String;

    const-string v9, ""

    if-nez v10, :cond_2

    move-object v10, v9

    :cond_2
    iget v6, v1, LX/0qKp;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v15, v0, 0x1

    if-eqz v15, :cond_3

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_3
    array-length v8, v12

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_12

    aget-object v3, v12, v5

    const-class v0, Landroid/webkit/JavascriptInterface;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;->allAllowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    if-eqz v13, :cond_7

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;->firstPartyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v13, :cond_b

    if-eqz v15, :cond_6

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJI(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    move-object v9, v3

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/jsi/PnsJsiConfigModel;->thirdPartyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;

    iget-object v0, v13, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;->jsiMethod:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;->jsiMethod:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_3
    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;

    if-eqz v1, :cond_a

    if-eqz v11, :cond_6

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/jsi/ThirdPartyJSIItem;->allowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v13, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    const-string v0, "MiWebViewDetector"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "url"

    invoke-virtual {v5, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "method"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dataFlowId"

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "jsi_gov"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "host"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    const-string v0, "blocked"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_18

    new-instance v3, LX/06Hi;

    new-instance v2, LX/0Joe;

    const/16 v1, 0x65

    const-string v0, "Please use JSB to replace @JavaScriptInterface methods"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    new-instance v1, LX/0H5S;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v5, v0}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v1

    :cond_19
    return-object v11
.end method
