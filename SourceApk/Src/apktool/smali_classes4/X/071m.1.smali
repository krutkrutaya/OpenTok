.class public final LX/071m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/071j;


# instance fields
.field public final LIZ:LX/06x8;


# direct methods
.method public constructor <init>(LX/06x8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071m;->LIZ:LX/06x8;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$InjectJsGuardConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "JSInjectionWhiteListAction"

    sget-object v2, LX/06yI;->JSInjection:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const/4 v4, 0x2

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 15

    invoke-interface/range {p1 .. p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0diF;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    check-cast v5, LX/0diF;

    if-eqz v5, :cond_11

    iget-object v1, v5, LX/0diF;->LIZ:LX/0dd4;

    sget-object v0, LX/0dd4;->EVALUATE_BY_JS_INJECT_SDK:LX/0dd4;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0dd4;->INIT_SCRIPT_BY_JS_INJECT_SDK:LX/0dd4;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v5, LX/0diF;->LJII:Z

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0diF;->LIZJ:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    iget-object v0, v5, LX/0diF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v10, v5, LX/0diF;->LIZLLL:Landroid/webkit/WebView;

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/071m;->LIZ:LX/06x8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/06x8;->LIZIZ:Z

    if-nez v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "http"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v6

    :cond_4
    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$InjectJsGuardConfig;

    move-result-object v8

    iget-boolean v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$InjectJsGuardConfig;->hybridContainerWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_b

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v10}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v13, 0x1

    :goto_1
    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$InjectJsGuardConfig;->jsPrefixWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    const/4 v12, 0x0

    :goto_2
    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$InjectJsGuardConfig;->jsDigestWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    iget v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->len:I

    if-lt v3, v0, :cond_7

    invoke-static {v0, v9}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const-string v0, "UTF-8"

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0q3e;->LIZ([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    move-object v3, v6

    :goto_3
    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->digest:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_c

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x1

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    const/4 v14, 0x1

    goto :goto_0

    :cond_c
    const/4 v0, 0x1

    :goto_4
    if-eqz v14, :cond_10

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    :goto_5
    invoke-static {}, LX/072C;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJ()Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "canInjectJudgeByWhiteList -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getBlockEnable:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;->LIZ(Z)Z

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", script: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_d

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;->LIZ(Z)Z

    if-eqz v8, :cond_2

    new-instance v3, LX/06Hi;

    new-instance v7, LX/0Joe;

    const/16 v1, 0x69

    const-string v0, "New JS injection needs to be registered in the management platform"

    invoke-direct {v7, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iget-boolean v0, v3, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0diF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_f

    iget-object v0, v5, LX/0diF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "script"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataflowId"

    iget-object v0, v5, LX/0diF;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/071m;->LIZLLL()LX/071x;

    const-string/jumbo v1, "scene"

    const-string v0, "JSInjectionWhiteListAction"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v2, v2, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_f
    iget-object v6, v5, LX/0diF;->LJ:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_11
    return-object v6
.end method
