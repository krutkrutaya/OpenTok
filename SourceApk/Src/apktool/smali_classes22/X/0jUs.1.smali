.class public final LX/0jUs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXO;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0jVd;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/Integer;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jUR;Ljava/util/Map;ZLandroid/content/Context;Ljava/lang/String;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0jVd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUs;->LIZ:LX/0jUR;

    iput-object p2, p0, LX/0jUs;->LIZIZ:Ljava/util/Map;

    iput-boolean p3, p0, LX/0jUs;->LIZJ:Z

    iput-object p4, p0, LX/0jUs;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/0jUs;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jUs;->LJFF:LX/0jVd;

    iput-object p7, p0, LX/0jUs;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0jUs;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0jUs;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/0jUs;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0jUs;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0jUs;->LJIIJJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jUs;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v6, p2

    move-object/from16 v4, p1

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    move-object/from16 v4, p3

    invoke-interface {v3, v4, v6}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/05lY;->LLLLILI(Z)V

    :cond_1
    iget-object v0, v2, LX/0jUs;->LIZIZ:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v10, v2, LX/0jUs;->LIZJ:Z

    iget-object v9, v2, LX/0jUs;->LJ:Ljava/lang/String;

    iget-object v4, v2, LX/0jUs;->LIZ:LX/0jUR;

    const-string v8, "url"

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "forbidden_anim"

    const-string v0, "1"

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "aweme://echybrid"

    if-eqz v10, :cond_2

    invoke-static {}, LX/0jWY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0jUo;->LJIJI(LX/0jUR;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "back_open_url"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v2, LX/0jUs;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v6, "aweme://echybrid/intercept_back"

    :cond_3
    invoke-static {v6, v7}, LX/0jD4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipo_container, redirect to ecom container, uri: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jUs;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/compliance/ComplianceDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "402681857"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    return v5

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-array v4, v5, [Lkotlin/Pair;

    invoke-static {v9}, LX/0jUo;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipo redirect url or webview is empty: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v3, v2, LX/0jUs;->LIZ:LX/0jUR;

    iget-object v4, v2, LX/0jUs;->LIZLLL:Landroid/content/Context;

    iget-object v5, v2, LX/0jUs;->LJFF:LX/0jVd;

    iget-object v6, v2, LX/0jUs;->LJI:Ljava/lang/String;

    iget-object v7, v2, LX/0jUs;->LJII:Ljava/lang/String;

    iget-object v8, v2, LX/0jUs;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v9, v2, LX/0jUs;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0jUs;->LJIIJ:Ljava/lang/String;

    iget-object v11, v2, LX/0jUs;->LJIIJJI:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v18, v1

    invoke-static/range {v3 .. v19}, LX/0jUo;->LJJIII(LX/0jUR;Landroid/content/Context;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/0jUs;->LIZ:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "payment_method_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
